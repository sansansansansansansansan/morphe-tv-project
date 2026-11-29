.class public final synthetic Latpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Latpn;

.field public final synthetic b:Lajru;


# direct methods
.method public synthetic constructor <init>(Latpn;Lajru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latpk;->a:Latpn;

    .line 5
    .line 6
    iput-object p2, p0, Latpk;->b:Lajru;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Latpk;->a:Latpn;

    .line 2
    .line 3
    iget-object v0, v0, Latpn;->b:Lajrg;

    .line 4
    .line 5
    iget-object p0, p0, Latpk;->b:Lajru;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajru;->a()Lajrv;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lajrg;->a(Lajrv;)Lajsf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lajpx;

    .line 16
    .line 17
    iget p0, p0, Lajpx;->a:I

    .line 18
    .line 19
    const/16 v0, 0xc8

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
