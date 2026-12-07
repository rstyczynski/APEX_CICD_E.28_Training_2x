create or replace function format_message(p_name varchar2) return varchar2 is
begin
return 'Hello '||rtrim(p_name);
end;
/
