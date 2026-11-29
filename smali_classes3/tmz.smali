.class public final Ltmz;
.super Ltmu;
.source "PG"


# instance fields
.field public final b:Ltou;


# direct methods
.method public constructor <init>(Ltou;Lvnm;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p2}, Ltmu;-><init>(ILvnm;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ltmz;->b:Ltou;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ltod;)I
    .locals 0

    .line 1
    iget-object p1, p1, Ltod;->f:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Ltmz;->b:Ltou;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltpc;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltpc;->a:Ltpb;

    .line 14
    .line 15
    iget p0, p0, Ltpb;->d:I

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, -0x1

    .line 19
    return p0
.end method

.method public final c(Ltod;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Ltod;->f:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Ltmz;->b:Ltou;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltpc;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltpc;->a:Ltpb;

    .line 14
    .line 15
    iget-boolean p0, p0, Ltpb;->c:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d(Ltod;)[Ltjz;
    .locals 0

    .line 1
    iget-object p1, p1, Ltod;->f:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Ltmz;->b:Ltou;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltpc;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Ltpc;->a:Ltpb;

    .line 16
    .line 17
    iget-object p0, p0, Ltpb;->b:[Ltjz;

    .line 18
    .line 19
    return-object p0
.end method

.method public final e(Ltod;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltod;->f:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Ltmz;->b:Ltou;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltpc;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ltod;->b:Ltlo;

    .line 14
    .line 15
    iget-object p0, p0, Ltmz;->a:Lvnm;

    .line 16
    .line 17
    iget-object v1, v0, Ltpc;->b:Ltpv;

    .line 18
    .line 19
    check-cast v1, Ltpf;

    .line 20
    .line 21
    iget-object v1, v1, Ltpf;->a:Ltpg;

    .line 22
    .line 23
    iget-object v1, v1, Ltpg;->b:Ltpi;

    .line 24
    .line 25
    invoke-interface {v1, p1, p0}, Ltpi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Ltpc;->a:Ltpb;

    .line 29
    .line 30
    iget-object p0, p0, Ltpb;->a:Ltov;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Ltov;->b:Ltou;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Ltmz;->a:Lvnm;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lvnm;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final bridge synthetic i(Ltns;Z)V
    .locals 0

    .line 1
    return-void
.end method
