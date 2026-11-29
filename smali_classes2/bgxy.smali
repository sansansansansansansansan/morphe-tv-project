.class public final synthetic Lbgxy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lbgxz;


# direct methods
.method public synthetic constructor <init>(Lbgxz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgxy;->a:Lbgxz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lbgxw;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbgxw;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbgxy;->a:Lbgxz;

    .line 7
    .line 8
    iget-object p0, p0, Lbgxz;->a:Lcngn;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lbgxx;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
