.class public final synthetic Laomd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laomn;


# direct methods
.method public synthetic constructor <init>(Laomn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laomd;->a:Laomn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Laofd;

    .line 2
    .line 3
    iget-object p0, p0, Laomd;->a:Laomn;

    .line 4
    .line 5
    iget-object p0, p0, Laomn;->a:Laofq;

    .line 6
    .line 7
    invoke-interface {p0}, Laofq;->i()Laovh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Laovh;->a:Laote;

    .line 12
    .line 13
    iget-object v0, p0, Laote;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Laofd;->t()Lbsfv;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lbsfv;->b:Lbsfv;

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    new-instance p1, Laotc;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Laotc;-><init>(Laote;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance v0, Laotd;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Laotd;-><init>(Laote;Laofd;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
