.class final Lfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfr;


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field final c:I

.field final synthetic d:Lfu;


# direct methods
.method public constructor <init>(Lfu;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfs;->d:Lfu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lfs;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lfs;->b:I

    .line 9
    .line 10
    iput p4, p0, Lfs;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lfs;->d:Lfu;

    .line 2
    .line 3
    iget-object v1, v0, Lfu;->t:Lec;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lfs;->b:I

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lfs;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lec;->getChildFragmentManager()Lfu;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return v4

    .line 29
    :cond_0
    iget-object v3, p0, Lfs;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget v4, p0, Lfs;->b:I

    .line 32
    .line 33
    iget v5, p0, Lfs;->c:I

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    invoke-virtual/range {v0 .. v5}, Lfu;->ai(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
