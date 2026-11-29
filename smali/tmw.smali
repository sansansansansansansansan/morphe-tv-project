.class public final Ltmw;
.super Ltmu;
.source "PG"


# instance fields
.field public final b:Ltpc;


# direct methods
.method public constructor <init>(Ltpc;Lvnm;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p2}, Ltmu;-><init>(ILvnm;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ltmw;->b:Ltpc;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ltod;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltmw;->b:Ltpc;

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->a:Ltpb;

    .line 4
    .line 5
    iget p0, p0, Ltpb;->d:I

    .line 6
    .line 7
    return p0
.end method

.method public final c(Ltod;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltmw;->b:Ltpc;

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->a:Ltpb;

    .line 4
    .line 5
    iget-boolean p0, p0, Ltpb;->c:Z

    .line 6
    .line 7
    return p0
.end method

.method public final d(Ltod;)[Ltjz;
    .locals 0

    .line 1
    iget-object p0, p0, Ltmw;->b:Ltpc;

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->a:Ltpb;

    .line 4
    .line 5
    iget-object p0, p0, Ltpb;->b:[Ltjz;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e(Ltod;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltmw;->b:Ltpc;

    .line 2
    .line 3
    iget-object v1, v0, Ltpc;->a:Ltpb;

    .line 4
    .line 5
    iget-object v2, p1, Ltod;->b:Ltlo;

    .line 6
    .line 7
    iget-object p0, p0, Ltmw;->a:Lvnm;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Ltpb;->b(Ltli;Lvnm;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ltpb;->a()Ltou;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Ltod;->f:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final bridge synthetic i(Ltns;Z)V
    .locals 0

    .line 1
    return-void
.end method
