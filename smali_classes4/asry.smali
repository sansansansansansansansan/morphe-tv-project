.class public final synthetic Lasry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lassb;


# direct methods
.method public synthetic constructor <init>(Lassb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasry;->a:Lassb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lasry;->a:Lassb;

    .line 2
    .line 3
    iget-object v0, p0, Lassb;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lassb;->j:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lsva;->e(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lvni;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lvni;->o(Lvmx;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
