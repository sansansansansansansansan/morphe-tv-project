.class public final synthetic Lafqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafrb;


# direct methods
.method public synthetic constructor <init>(Lafrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqy;->a:Lafrb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lafqy;->a:Lafrb;

    .line 2
    .line 3
    iget-object v0, p0, Lafrb;->h:Lafmo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lafmo;->c()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lafrb;->h:Lafmo;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lafrb;->i:Lafmr;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lafmr;->e()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lafrb;->i:Lafmr;

    .line 21
    .line 22
    :cond_1
    return-void
.end method
