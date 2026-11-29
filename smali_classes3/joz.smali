.class final Ljoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfoo;


# instance fields
.field final synthetic a:Ljpa;


# direct methods
.method public constructor <init>(Ljpa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljoz;->a:Ljpa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final gQ()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljoz;->a:Ljpa;

    .line 2
    .line 3
    iget-object v0, v0, Ljpa;->l:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Ljoy;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljoy;-><init>(Ljoz;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final iI()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
