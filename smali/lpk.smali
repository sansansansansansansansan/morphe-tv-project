.class final Llpk;
.super Llpm;
.source "PG"


# instance fields
.field final synthetic a:Llpo;


# direct methods
.method public constructor <init>(Llpo;Llpn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llpk;->a:Llpo;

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
    .locals 1

    .line 1
    iget-object p0, p0, Llpk;->a:Llpo;

    .line 2
    .line 3
    iget-object p0, p0, Llpo;->e:Laqix;

    .line 4
    .line 5
    sget-object v0, Lbuct;->a:Lbuct;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Laqix;->a([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbuct;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p1, Laqsr;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, p0, v0}, Laqsr;-><init>(Lbuct;I)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method protected final synthetic b(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laqsr;

    .line 2
    .line 3
    iget-object p0, p1, Laqsr;->a:Lbuct;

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
