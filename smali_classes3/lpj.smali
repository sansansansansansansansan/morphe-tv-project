.class final Llpj;
.super Llpm;
.source "PG"


# instance fields
.field final synthetic a:Llpo;


# direct methods
.method public constructor <init>(Llpo;Llpn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llpj;->a:Llpo;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llpm;-><init>(Llpo;Llpn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a([B)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Llpj;->a:Llpo;

    .line 2
    .line 3
    iget-object p0, p0, Llpo;->e:Laqix;

    .line 4
    .line 5
    new-instance v0, Larbi;

    .line 6
    .line 7
    sget-object v1, Lbura;->a:Lbura;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbura;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Larbi;-><init>(Lbura;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method protected final synthetic b(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Larbi;

    .line 2
    .line 3
    iget-object p0, p1, Larbi;->a:Lbura;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
