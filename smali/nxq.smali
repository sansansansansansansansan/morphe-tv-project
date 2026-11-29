.class public final synthetic Lnxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnxt;


# direct methods
.method public synthetic constructor <init>(Lnxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnxq;->a:Lnxt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->c:Laqdn;

    .line 4
    .line 5
    iget-object p1, p1, Lazlz;->b:Lbauk;

    .line 6
    .line 7
    sget-object v1, Lbauk;->d:Lbauk;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lbauk;->b(Lbauk;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lnxq;->a:Lnxt;

    .line 18
    .line 19
    invoke-virtual {p0}, Lnxt;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
