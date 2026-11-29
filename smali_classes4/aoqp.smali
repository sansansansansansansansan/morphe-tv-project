.class public abstract Laoqp;
.super Laocf;
.source "PG"

# interfaces
.implements Lbfoo;
.implements Laipo;


# static fields
.field private static final a:Lbkob;


# instance fields
.field protected A:Z

.field private B:Laoio;

.field protected final b:Laqoi;

.field protected final c:Lakmo;

.field protected final d:Laipm;

.field protected final h:Ljava/util/concurrent/Executor;

.field protected final i:Lapex;

.field protected final j:Lakna;

.field protected final k:Laipq;

.field protected final l:Lcnhe;

.field protected final m:Laiuq;

.field protected final n:Laius;

.field protected final o:Laphb;

.field protected final p:Laoex;

.field protected final q:Lclil;

.field public r:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field protected s:Lbfnv;

.field public t:Lbfns;

.field protected u:Ljava/util/Set;

.field public v:Landroid/view/View;

.field public w:Laoey;

.field public x:Lbqlf;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/engagementpanel/shared/AbstractCommentRepliesEngagementPanel"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laoqp;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Laqoi;Lakmo;Laipm;Ljava/util/concurrent/Executor;Lasee;Lapex;Lakna;Laipq;Lcnhe;Laiuq;Laius;Laphb;Laoex;Lclil;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5}, Laocf;-><init>(Lasee;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoqp;->b:Laqoi;

    .line 5
    .line 6
    iput-object p2, p0, Laoqp;->c:Lakmo;

    .line 7
    .line 8
    iput-object p3, p0, Laoqp;->d:Laipm;

    .line 9
    .line 10
    iput-object p4, p0, Laoqp;->h:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p6, p0, Laoqp;->i:Lapex;

    .line 13
    .line 14
    iput-object p7, p0, Laoqp;->j:Lakna;

    .line 15
    .line 16
    iput-object p8, p0, Laoqp;->k:Laipq;

    .line 17
    .line 18
    iput-object p9, p0, Laoqp;->l:Lcnhe;

    .line 19
    .line 20
    iput-object p10, p0, Laoqp;->m:Laiuq;

    .line 21
    .line 22
    iput-object p11, p0, Laoqp;->n:Laius;

    .line 23
    .line 24
    iput-object p12, p0, Laoqp;->o:Laphb;

    .line 25
    .line 26
    iput-object p13, p0, Laoqp;->p:Laoex;

    .line 27
    .line 28
    iput-object p14, p0, Laoqp;->q:Lclil;

    .line 29
    .line 30
    return-void
.end method

.method protected static U(Lbqlf;)Lbjyh;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    sget-object v0, Lccoo;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    sget-object v0, Lccoo;->b:Lbnij;

    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    check-cast p0, Lccoo;

    .line 50
    .line 51
    iget-object v0, p0, Lccoo;->n:Lccok;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lccok;->a:Lccok;

    .line 56
    .line 57
    :cond_2
    iget v0, v0, Lccok;->b:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne v0, v1, :cond_5

    .line 61
    .line 62
    iget-object p0, p0, Lccoo;->n:Lccok;

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    sget-object p0, Lccok;->a:Lccok;

    .line 67
    .line 68
    :cond_3
    iget v0, p0, Lccok;->b:I

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lccok;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lbqoe;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object p0, Lbqoe;->a:Lbqoe;

    .line 78
    .line 79
    :goto_1
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_5
    :goto_2
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 85
    .line 86
    return-object p0
.end method

.method public static W(Lbqlf;)Lbjyh;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    sget-object v0, Lccnv;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    check-cast p0, Lccnv;

    .line 48
    .line 49
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 55
    .line 56
    return-object p0
.end method

.method public static X(Lbqlf;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Laoqp;->W(Lbqlf;)Lbjyh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lccnv;

    .line 16
    .line 17
    iget v1, v1, Lccnv;->c:I

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lccnv;

    .line 29
    .line 30
    iget-object p0, p0, Lccnv;->d:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-static {p0}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbqoe;

    .line 48
    .line 49
    iget v0, v0, Lbqoe;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbqoe;

    .line 60
    .line 61
    iget-object p0, p0, Lbqoe;->c:Ljava/lang/String;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, ""

    .line 65
    .line 66
    return-object p0
.end method

.method public static Z(Lasee;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lasee;->a()Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lbvbi;->a:Lbvbi;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbvbh;

    .line 15
    .line 16
    sget-object v2, Lbvba;->a:Lbvba;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbvaz;

    .line 23
    .line 24
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lbvaz;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v3, Lbvba;

    .line 30
    .line 31
    iget v4, v3, Lbvba;->b:I

    .line 32
    .line 33
    or-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    iput v4, v3, Lbvba;->b:I

    .line 36
    .line 37
    iput-object p1, v3, Lbvba;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v2, Lbvaz;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p1, Lbvba;

    .line 45
    .line 46
    iget v3, p1, Lbvba;->b:I

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    iput v3, p1, Lbvba;->b:I

    .line 51
    .line 52
    iget v0, v0, Lasex;->g:I

    .line 53
    .line 54
    iput v0, p1, Lbvba;->d:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v1, Lbvbh;->instance:Lbnil;

    .line 60
    .line 61
    check-cast p1, Lbvbi;

    .line 62
    .line 63
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbvba;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v0, p1, Lbvbi;->k:Lbvba;

    .line 73
    .line 74
    iget v0, p1, Lbvbi;->b:I

    .line 75
    .line 76
    or-int/lit16 v0, v0, 0x4000

    .line 77
    .line 78
    iput v0, p1, Lbvbi;->b:I

    .line 79
    .line 80
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lbvbi;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x591b

    .line 92
    .line 93
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p0, v0, v1}, Lasee;->g(Ljava/lang/Object;Lasfg;)Lcffe;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lasfb;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lasfb;-><init>(Lcffe;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lasfb;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lasfb;-><init>(Lcffe;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v1, p1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static final ae(Lbqlf;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Laoqp;->W(Lbqlf;)Lbjyh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static final af(Lbqlf;Z)Lbqlf;
    .locals 5

    .line 1
    invoke-static {p0}, Laoqp;->ae(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Laoqp;->W(Lbqlf;)Lbjyh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lccoo;->b:Lbnij;

    .line 25
    .line 26
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lccoo;->b:Lbnij;

    .line 44
    .line 45
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 53
    .line 54
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    check-cast v0, Lccoo;

    .line 70
    .line 71
    invoke-static {v0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 77
    .line 78
    :goto_1
    invoke-static {p0}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lccoo;

    .line 99
    .line 100
    iget-object v2, v2, Lccoo;->n:Lccok;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    sget-object v2, Lccok;->a:Lccok;

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lccoj;

    .line 111
    .line 112
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lbnil;

    .line 117
    .line 118
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lbqod;

    .line 123
    .line 124
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v3, v1, Lbqod;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v3, Lbqoe;

    .line 130
    .line 131
    iget v4, v3, Lbqoe;->b:I

    .line 132
    .line 133
    or-int/lit8 v4, v4, 0x8

    .line 134
    .line 135
    iput v4, v3, Lbqoe;->b:I

    .line 136
    .line 137
    iput-boolean p1, v3, Lbqoe;->f:Z

    .line 138
    .line 139
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lbqoe;

    .line 144
    .line 145
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v2, Lccoj;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v1, Lccok;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object p1, v1, Lccok;->c:Ljava/lang/Object;

    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    iput p1, v1, Lccok;->b:I

    .line 159
    .line 160
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lccok;

    .line 165
    .line 166
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lccoo;

    .line 171
    .line 172
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lccon;

    .line 177
    .line 178
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lccon;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v1, Lccoo;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object p1, v1, Lccoo;->n:Lccok;

    .line 189
    .line 190
    iget p1, v1, Lccoo;->c:I

    .line 191
    .line 192
    or-int/lit16 p1, p1, 0x100

    .line 193
    .line 194
    iput p1, v1, Lccoo;->c:I

    .line 195
    .line 196
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lccoo;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lbqle;

    .line 210
    .line 211
    sget-object v0, Lccoo;->b:Lbnij;

    .line 212
    .line 213
    invoke-virtual {p0, v0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lbqlf;

    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 224
    return-object p0

    .line 225
    :cond_6
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lccnv;

    .line 230
    .line 231
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lccnu;

    .line 236
    .line 237
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lccnu;->instance:Lbnil;

    .line 241
    .line 242
    check-cast v1, Lccnv;

    .line 243
    .line 244
    iget v2, v1, Lccnv;->c:I

    .line 245
    .line 246
    or-int/lit8 v2, v2, 0x8

    .line 247
    .line 248
    iput v2, v1, Lccnv;->c:I

    .line 249
    .line 250
    iput-boolean p1, v1, Lccnv;->g:Z

    .line 251
    .line 252
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lccnv;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lbqle;

    .line 266
    .line 267
    sget-object v0, Lccnv;->b:Lbnij;

    .line 268
    .line 269
    invoke-virtual {p0, v0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lbqlf;

    .line 277
    .line 278
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic T()Laoez;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laoqp;->k()Laoio;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final V(Lbfbp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laoqp;->t:Lbfns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbfia;->I(Lbfbp;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Laoqp;->u:Ljava/util/Set;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laoqp;->u:Ljava/util/Set;

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Laoqp;->u:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Y(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Laoqp;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Laoqp;->y:Z

    .line 6
    .line 7
    iget-object v1, p0, Laoqp;->x:Lbqlf;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, v1, Lbqlf;->b:I

    .line 13
    .line 14
    and-int/2addr v0, v2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lbqlf;->c:Lbnha;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lapjg;->b:[B

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Laoqp;->b:Laqoi;

    .line 27
    .line 28
    invoke-virtual {v2}, Laqoi;->l()Laqop;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v0, v3, Laqft;->g:[B

    .line 33
    .line 34
    iget-object v0, p0, Laoqp;->x:Lbqlf;

    .line 35
    .line 36
    invoke-static {v0}, Laoqp;->ae(Lbqlf;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-static {v1}, Laoqp;->X(Lbqlf;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v0}, Laqop;->L(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Laoqp;->W(Lbqlf;)Lbjyh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lccnv;

    .line 64
    .line 65
    iget-object v0, v0, Lccnv;->f:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v1}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lbqoe;

    .line 83
    .line 84
    iget-object v0, v0, Lbqoe;->e:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-string v0, ""

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v3, v0}, Laqop;->N(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    invoke-static {v1}, Laoqp;->W(Lbqlf;)Lbjyh;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lccnv;

    .line 109
    .line 110
    iget-boolean p1, p1, Lccnv;->g:Z

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-static {v1}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lbqoe;

    .line 128
    .line 129
    iget-boolean p1, p1, Lbqoe;->f:Z

    .line 130
    .line 131
    :goto_2
    if-eqz p1, :cond_6

    .line 132
    .line 133
    :cond_4
    const/4 p1, 0x2

    .line 134
    iput p1, v3, Laqft;->B:I

    .line 135
    .line 136
    iget-object p1, p0, Laoqp;->x:Lbqlf;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-static {p1, v0}, Laoqp;->af(Lbqlf;Z)Lbqlf;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Laoqp;->x:Lbqlf;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    sget-object p1, Laoqp;->a:Lbkob;

    .line 147
    .line 148
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lbkny;

    .line 153
    .line 154
    const/16 v0, 0x168

    .line 155
    .line 156
    const-string v1, "AbstractCommentRepliesEngagementPanel.java"

    .line 157
    .line 158
    const-string v4, "com/google/android/libraries/youtube/engagementpanel/shared/AbstractCommentRepliesEngagementPanel"

    .line 159
    .line 160
    const-string v5, "loadNewBrowse"

    .line 161
    .line 162
    invoke-interface {p1, v4, v5, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lbkny;

    .line 167
    .line 168
    const-string v0, "CommentRepliesEngagementPanel: cannot load navigation endpoint."

    .line 169
    .line 170
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_3
    iget-object p1, p0, Laoqp;->h:Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    invoke-virtual {v2, v3, p1}, Laqoi;->f(Laqop;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 180
    .line 181
    new-instance v1, Laoql;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Laoql;-><init>(Laoqp;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Laoqm;

    .line 187
    .line 188
    invoke-direct {v2, p0}, Laoqm;-><init>(Laoqp;)V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    invoke-static {p1, v0, v1, v2, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final aa()V
    .locals 3

    .line 1
    iget-object v0, p0, Laocf;->e:Lasee;

    .line 2
    .line 3
    invoke-interface {v0}, Lasee;->t()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laoqp;->w:Laoey;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Laoew;

    .line 11
    .line 12
    invoke-virtual {v0}, Laoew;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Laoqp;->x:Lbqlf;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v0}, Laoqp;->W(Lbqlf;)Lbjyh;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lccnv;

    .line 37
    .line 38
    iget v2, v2, Lccnv;->c:I

    .line 39
    .line 40
    and-int/lit16 v2, v2, 0x80

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lccnv;

    .line 49
    .line 50
    iget-object v0, v0, Lccnv;->j:Lbqlf;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 55
    .line 56
    :cond_2
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v0}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lbqoe;

    .line 76
    .line 77
    iget v1, v1, Lbqoe;->b:I

    .line 78
    .line 79
    and-int/lit8 v1, v1, 0x40

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lbqoe;

    .line 88
    .line 89
    iget-object v0, v0, Lbqoe;->i:Lbqlf;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 94
    .line 95
    :cond_4
    invoke-static {v0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget-object p0, p0, Laoqp;->i:Lapex;

    .line 109
    .line 110
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lbqlf;

    .line 115
    .line 116
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public final ab()V
    .locals 1

    .line 1
    iget-object v0, p0, Laocf;->e:Lasee;

    .line 2
    .line 3
    invoke-interface {v0}, Lasee;->t()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laoqp;->w:Laoey;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Laoey;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final ac()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laoqp;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Laocf;->e:Lasee;

    .line 6
    .line 7
    iget-object v1, p0, Laoqp;->x:Lbqlf;

    .line 8
    .line 9
    const/16 v2, 0x7e14

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Laoqp;->W(Lbqlf;)Lbjyh;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lccnv;

    .line 29
    .line 30
    iget v1, v1, Lccnv;->i:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v1}, Laoqp;->U(Lbqlf;)Lbjyh;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbqoe;

    .line 48
    .line 49
    iget v1, v1, Lbqoe;->h:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v2, v1

    .line 57
    :goto_1
    invoke-static {v2}, Lasff;->a(I)Lasfg;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lasey;->b:Lasey;

    .line 62
    .line 63
    iget-object p0, p0, Laoqp;->x:Lbqlf;

    .line 64
    .line 65
    invoke-interface {v0, v1, v2, p0}, Lasee;->D(Lasfg;Lasey;Lbqlf;)Lasex;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Laoqp;->z:Z

    .line 71
    .line 72
    return-void
.end method

.method public final ad(Lbqlf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laoqp;->ac()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Laoqp;->z:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Laoqp;->y:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laoqp;->Y(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Laoqp;->w:Laoey;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Laoey;->j()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final ag(Laofa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected f()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected g(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public gQ()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract h(Lapyl;)V
.end method

.method public final iI()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laoqp;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Laoio;
    .locals 1

    .line 1
    iget-object v0, p0, Laoqp;->B:Laoio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laoqp;->l:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laoio;

    .line 12
    .line 13
    iput-object v0, p0, Laoqp;->B:Laoio;

    .line 14
    .line 15
    iget-object p0, p0, Laocf;->e:Lasee;

    .line 16
    .line 17
    iput-object p0, v0, Laoio;->k:Lasee;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laoqp;->x:Lbqlf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Laoqp;->X(Lbqlf;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Laoqp;->v:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lakrm;->c(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laoqp;->v:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
