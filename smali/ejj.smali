.class final Lejj;
.super Lemo;
.source "PG"


# instance fields
.field final synthetic a:Lejl;


# direct methods
.method public constructor <init>(Lejl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lejj;->a:Lejl;

    .line 2
    .line 3
    invoke-direct {p0}, Lemo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lejj;->a:Lejl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lejj;->a:Lejl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lejj;->a:Lejl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lena;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lena;->f:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "androidx.mediarouter.media.MediaRouterParams.FIXED_CAST_ICON"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object p0, p0, Lejj;->a:Lejl;

    .line 14
    .line 15
    iget-boolean v0, p0, Lejl;->g:Z

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iput-boolean p1, p0, Lejl;->g:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lejl;->refreshDrawableState()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final e(Lemv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejj;->a:Lejl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lemv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejj;->a:Lejl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lemv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejj;->a:Lejl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lemv;ILemv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejj;->a:Lejl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lemv;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejj;->a:Lejl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lejl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
