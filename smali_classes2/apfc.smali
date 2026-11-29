.class public final Lapfc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Lbqlf;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lbppw;->a:Lbppw;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lbppw;->a:Lbppw;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbppv;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lbppv;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lbppw;

    .line 20
    .line 21
    iget v2, v1, Lbppw;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, v1, Lbppw;->b:I

    .line 26
    .line 27
    iput-object p0, v1, Lbppw;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbppw;

    .line 34
    .line 35
    :goto_0
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lbqle;

    .line 42
    .line 43
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbqlf;

    .line 53
    .line 54
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lbqlf;
    .locals 6

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 10
    .line 11
    sget-object v2, Lbppw;->a:Lbppw;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbppv;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lbppv;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lbppw;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v4, v3, Lbppw;->b:I

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    or-int/2addr v4, v5

    .line 33
    iput v4, v3, Lbppw;->b:I

    .line 34
    .line 35
    iput-object p0, v3, Lbppw;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v2, Lbppv;->instance:Lbnil;

    .line 41
    .line 42
    check-cast p0, Lbppw;

    .line 43
    .line 44
    iget v3, p0, Lbppw;->b:I

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x10

    .line 47
    .line 48
    iput v3, p0, Lbppw;->b:I

    .line 49
    .line 50
    iput-boolean v5, p0, Lbppw;->f:Z

    .line 51
    .line 52
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbppw;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbqlf;

    .line 66
    .line 67
    return-object p0
.end method

.method public static c(Landroid/net/Uri;)Lbqlf;
    .locals 5

    .line 1
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqle;

    .line 8
    .line 9
    sget-object v1, Lcetx;->a:Lbnij;

    .line 10
    .line 11
    sget-object v2, Lcetw;->a:Lcetw;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcetv;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lcetv;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v3, Lcetw;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v4, v3, Lcetw;->b:I

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    iput v4, v3, Lcetw;->b:I

    .line 38
    .line 39
    iput-object p0, v3, Lcetw;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcetw;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbqlf;

    .line 55
    .line 56
    return-object p0
.end method
