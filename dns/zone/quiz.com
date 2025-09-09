$TTL 86400
@       IN      SOA     ns.quiz.com. hostmaster.main.com. (
                        2020202      ; Serial
                        600          ; Refresh
                        3600         ; Retry
                        1209600      ; Expire
                        3600)        ; Negative Cache TTL

@       IN      NS      ns.quiz.com.
ns      IN      A       10.17.36.116
www     IN      A       10.17.36.116