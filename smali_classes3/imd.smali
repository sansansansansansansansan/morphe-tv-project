.class public final Limd;
.super Limj;
.source "PG"


# instance fields
.field private final h:Lild;

.field private i:J


# direct methods
.method public constructor <init>(Likw;Lifb;ILild;)V
    .locals 7

    .line 1
    const-string v3, "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k="

    .line 2
    .line 3
    const/16 v6, 0x35

    .line 4
    .line 5
    const-string v2, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Limj;-><init>(Likw;Ljava/lang/String;Ljava/lang/String;Lifb;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Limd;->h:Lild;

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p4}, Lild;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    iput-wide p0, v0, Limd;->i:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Limd;->h:Lild;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Limd;->d:Lifb;

    .line 6
    .line 7
    iget-object v1, p0, Limd;->e:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    iget-wide v2, p0, Limd;->i:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lifb;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p0, Lifk;

    .line 38
    .line 39
    sget-object v0, Lifk;->a:Lifk;

    .line 40
    .line 41
    iget v0, p0, Lifk;->c:I

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x4000

    .line 44
    .line 45
    iput v0, p0, Lifk;->c:I

    .line 46
    .line 47
    iput-wide v1, p0, Lifk;->O:J

    .line 48
    .line 49
    :cond_0
    return-void
.end method
