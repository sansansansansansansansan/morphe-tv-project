.class public final Laqrc;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "comment/get_comments"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Laqrc;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Laqrc;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Laqrc;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Laqft;->o()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbtvk;->a:Lbtvk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtvj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbtvj;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbtvk;

    .line 15
    .line 16
    iget v2, v1, Lbtvk;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x4

    .line 19
    .line 20
    iput v2, v1, Lbtvk;->b:I

    .line 21
    .line 22
    iget-object v2, p0, Laqrc;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lbtvk;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Laqrc;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lbtvj;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lbtvk;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v3, v2, Lbtvk;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    iput v3, v2, Lbtvk;->b:I

    .line 43
    .line 44
    iput-object v1, v2, Lbtvk;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lbtvj;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v1, Lbtvk;

    .line 52
    .line 53
    iget v2, v1, Lbtvk;->b:I

    .line 54
    .line 55
    or-int/lit8 v2, v2, 0x8

    .line 56
    .line 57
    iput v2, v1, Lbtvk;->b:I

    .line 58
    .line 59
    iget-object v2, p0, Laqrc;->c:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v1, Lbtvk;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lbtvj;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v1, Lbtvk;

    .line 69
    .line 70
    iget v2, v1, Lbtvk;->b:I

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x800

    .line 73
    .line 74
    iput v2, v1, Lbtvk;->b:I

    .line 75
    .line 76
    iget-object p0, p0, Laqrc;->b:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p0, v1, Lbtvk;->g:Ljava/lang/String;

    .line 79
    .line 80
    return-object v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laqrc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Laqrc;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "CommentServiceRequest: Can only set one of channelId and videoId."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    iget-object v1, p0, Laqrc;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Laqrc;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "CommentServiceRequest: continuation cannot be set if videoId or channelId set."

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    :goto_1
    return-void
.end method
