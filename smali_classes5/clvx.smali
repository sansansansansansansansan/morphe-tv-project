.class public final Lclvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclvy;


# direct methods
.method public constructor <init>(Lclvy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclvx;->a:Lclvy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lclvx;->a:Lclvy;

    .line 2
    .line 3
    iget-object v0, p0, Lclvy;->c:Lclwa;

    .line 4
    .line 5
    iget-object v1, v0, Lclwa;->n:Ljava/util/Collection;

    .line 6
    .line 7
    iget-object p0, p0, Lclvy;->a:Lclse;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lclwa;->r:Lclmc;

    .line 13
    .line 14
    iget-object p0, p0, Lclmc;->a:Lclmb;

    .line 15
    .line 16
    sget-object v2, Lclmb;->e:Lclmb;

    .line 17
    .line 18
    if-ne p0, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lclwa;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
