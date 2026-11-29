.class public final synthetic Ljoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljoz;


# direct methods
.method public synthetic constructor <init>(Ljoz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljoy;->a:Ljoz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljoy;->a:Ljoz;

    .line 2
    .line 3
    iget-object p0, p0, Ljoz;->a:Ljpa;

    .line 4
    .line 5
    iget-object v0, p0, Ljpa;->n:Lktx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Lktz;->h(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljpa;->m:Ljlr;

    .line 14
    .line 15
    iget-object p0, p0, Ljpa;->n:Lktx;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-virtual {v0, p0, v1}, Ljlr;->d(Lktx;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
