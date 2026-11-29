.class public final Lbfre;
.super Lbfrb;
.source "PG"


# instance fields
.field public final q:Lbxhl;

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbxhl;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbfrb;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbfre;->q:Lbxhl;

    .line 5
    .line 6
    iget p1, p2, Lbxhl;->b:I

    .line 7
    .line 8
    const v0, 0x3f5cfc3

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lbxhl;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lbxhv;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lbxhv;->a:Lbxhv;

    .line 19
    .line 20
    :goto_0
    iget p1, p1, Lbxhv;->b:I

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0x4000

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget p1, p2, Lbxhl;->b:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p2, Lbxhl;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lbxhv;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p1, Lbxhv;->a:Lbxhv;

    .line 37
    .line 38
    :goto_1
    iget-boolean p1, p1, Lbxhv;->i:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_2
    iput-boolean v1, p0, Lbfre;->r:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbfre;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lbfrb;->a:Z

    .line 8
    .line 9
    return p0
.end method
