.class public final synthetic Laqiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laqiz;


# direct methods
.method public synthetic constructor <init>(Laqiz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqiy;->a:Laqiz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laqiy;->a:Laqiz;

    .line 6
    .line 7
    iget-object p0, p0, Laqiz;->a:Laqjd;

    .line 8
    .line 9
    invoke-virtual {p0}, Laqjd;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Laqfq;

    .line 16
    .line 17
    iget-object p0, p0, Laqfq;->b:Laksn;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Laksn;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
