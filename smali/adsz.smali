.class public final synthetic Ladsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladta;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lckup;

.field public final synthetic d:Ladsu;

.field public final synthetic e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Ladtf;

.field public final synthetic g:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Ladta;Landroid/content/Context;Lckup;Ladsu;Ljava/util/concurrent/Executor;Ladtf;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladsz;->a:Ladta;

    .line 5
    .line 6
    iput-object p2, p0, Ladsz;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ladsz;->c:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Ladsz;->d:Ladsu;

    .line 11
    .line 12
    iput-object p5, p0, Ladsz;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Ladsz;->f:Ladtf;

    .line 15
    .line 16
    iput-object p7, p0, Ladsz;->g:Lcnhe;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ladsz;->a:Ladta;

    .line 2
    .line 3
    iget-object v1, p0, Ladsz;->c:Lckup;

    .line 4
    .line 5
    iget-object v2, p0, Ladsz;->d:Ladsu;

    .line 6
    .line 7
    iget-object v3, p0, Ladsz;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v3}, Lwoz;->i(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ladta;->b(Lckup;Ladsu;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v4, p0, Ladsz;->e:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v5, Ladsx;

    .line 22
    .line 23
    invoke-direct {v5, v0, v1, v2, v4}, Ladsx;-><init>(Ladta;Lckup;Ladsu;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v5}, Lwoz;->d(Landroid/content/Context;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-boolean v1, v0, Ladta;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Ladsz;->g:Lcnhe;

    .line 34
    .line 35
    iget-object p0, p0, Ladsz;->f:Ladtf;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Ladta;->c(Ladtf;Lcnhe;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
