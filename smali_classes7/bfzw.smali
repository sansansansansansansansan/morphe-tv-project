.class public final Lbfzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfzx;


# instance fields
.field private final a:Lcljv;

.field private final b:Lclii;

.field private final c:Lclih;

.field private final d:Lclid;


# direct methods
.method public constructor <init>(Lcljv;Lclii;Lclih;Lclid;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbfzw;->a:Lcljv;

    .line 6
    .line 7
    iput-object p2, p0, Lbfzw;->b:Lclii;

    .line 8
    .line 9
    iput-object p3, p0, Lbfzw;->c:Lclih;

    .line 10
    .line 11
    iput-object p4, p0, Lbfzw;->d:Lclid;

    .line 12
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->a:Lcljv;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b456c1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final B()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2ba35b9

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final C()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2ba8e36

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbfzw;->d:Lclid;

    .line 15
    .line 16
    .line 17
    const-wide/32 v0, 0x2ba49cd

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v3
.end method

.method public final D()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2ba4ff6

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->a:Lcljv;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b456c2

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->a:Lcljv;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b89fa9

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b91570

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b812ba

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->a:Lcljv;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b455a3

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->a:Lcljv;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b455a2

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8c701

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8516b

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2ba8e38

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbfzw;->C()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    return v3
.end method

.method public final j()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8ad36

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b83f6d

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b87110

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->a:Lcljv;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b477a3

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final n()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->c:Lclih;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b477a2

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b4c1a9

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final p()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b505c5

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final q()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b919d1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/settings/MusicActivityHook;->useBoldIcons(Z)Z

    move-result p0

    .line 11
    return p0
.end method

.method public final r()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b9be5c

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final s()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b92640

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final t()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2ba5cbd

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final u()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2ba5cbc

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final v()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2ba6324

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final w()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2ba30f7

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final x()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8a168

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final y()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8c5f3

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final z()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lbfzw;->b:Lclii;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8c5f3

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
