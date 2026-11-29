.class public final synthetic Laouk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laovh;


# direct methods
.method public synthetic constructor <init>(Laovh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laouk;->a:Laovh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Laouk;->a:Laovh;

    .line 2
    .line 3
    iget-object v0, p0, Laovh;->s:Lajpd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajpd;->a()Lcmdc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laoue;

    .line 10
    .line 11
    iget-object p0, p0, Laovh;->u:Lcmep;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Laoue;-><init>(Lcmep;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
