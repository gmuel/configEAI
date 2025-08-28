create schema cfg;

create schema mpp;

create schema cat;


create table if not exists cfg.cfg0001 (
---------------------------------------------------------------------------------------------------
--
--      Timestamp util table
--
---------------------------------------------------------------------------------------------------
     id_cfg0001 integer generated always as identity(start with 1 increment by 1 cache 50 nocycle)
    ,ts_req timestamp not null default current_timestamp
    ,nm_req varchar2(128) not null
    ,no_req int not null default 0
    ,count_ref int not null default 0
    ,stat int not null default -1
    ,rmk varchar(64)
    ,primary key pk_cfg0001 (id_cfg0001)
);


