.class public final synthetic Lafxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lafxz;


# direct methods
.method public synthetic constructor <init>(Lafxz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafxy;->a:Lafxz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lafxy;->a:Lafxz;

    .line 2
    .line 3
    iget-object p0, p0, Lafxz;->a:Landroid/app/Activity;

    .line 4
    .line 5
    instance-of v0, p0, Lei;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Lei;

    .line 11
    .line 12
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "channel_creation_fragment"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v0, p0, Lck;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lck;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1, v1, v0}, Lck;->ij(ZZZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
