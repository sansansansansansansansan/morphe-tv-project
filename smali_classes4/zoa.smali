.class public final Lzoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Lckxw;

.field private final b:Lckxw;

.field private final c:Lckxw;

.field private final d:Lckxw;


# direct methods
.method public constructor <init>(Lckxw;Lckxw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzoa;->a:Lckxw;

    .line 5
    .line 6
    iput-object p2, p0, Lzoa;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Lzoa;->c:Lckxw;

    .line 9
    .line 10
    iput-object p4, p0, Lzoa;->d:Lckxw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzoa;->d:Lckxw;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzoa;->a:Lckxw;

    .line 8
    .line 9
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v1, p0, Lzoa;->b:Lckxw;

    .line 14
    .line 15
    invoke-static {v1}, Lckxq;->b(Lckxw;)Lckup;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object p0, p0, Lzoa;->c:Lckxw;

    .line 20
    .line 21
    invoke-static {p0}, Lckxq;->b(Lckxw;)Lckup;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v0, Lzie;

    .line 26
    .line 27
    new-instance v2, Lznz;

    .line 28
    .line 29
    iget-object p0, v0, Lzie;->m:Lzit;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lzit;->a:Lzit;

    .line 34
    .line 35
    :cond_0
    iget-boolean v6, p0, Lzit;->b:Z

    .line 36
    .line 37
    iget-object p0, v0, Lzie;->m:Lzit;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lzit;->a:Lzit;

    .line 42
    .line 43
    :cond_1
    iget-wide v7, p0, Lzit;->d:J

    .line 44
    .line 45
    iget-boolean p0, v0, Lzie;->f:Z

    .line 46
    .line 47
    iget-boolean p0, v0, Lzie;->z:Z

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lznz;-><init>(Lckup;Lckup;Lckup;ZJ)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method
