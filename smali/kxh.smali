.class public final Lkxh;
.super Lkvp;
.source "PG"


# static fields
.field private static final h:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/likes/RemoveLikeButtonResponseServiceListener"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkxh;->h:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapex;Lakmo;Lrfo;Lnaq;Lmle;Lmez;Ljava/util/concurrent/Executor;Lcljb;Lbvrn;Lkvz;)V
    .locals 1

    .line 1
    move-object v0, p5

    .line 2
    move-object p5, p3

    .line 3
    move-object p3, p6

    .line 4
    move-object p6, p4

    .line 5
    move-object p4, v0

    .line 6
    move-object v0, p9

    .line 7
    move-object p9, p7

    .line 8
    move-object p7, v0

    .line 9
    move-object v0, p10

    .line 10
    move-object p10, p8

    .line 11
    move-object p8, v0

    .line 12
    invoke-direct/range {p0 .. p10}, Lkvp;-><init>(Lapex;Lakmo;Lmez;Lmle;Lrfo;Lnaq;Lbvrn;Lkvz;Ljava/util/concurrent/Executor;Lcljb;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbudn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkxh;->e(Lbudn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lakek;)V
    .locals 10

    .line 1
    sget-object v0, Lkxh;->h:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "RemoveLikeBtnRespLstnr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x4c

    .line 16
    .line 17
    const-string v8, "RemoveLikeButtonResponseServiceListener.java"

    .line 18
    .line 19
    const-string v4, "Error rating"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/likes/RemoveLikeButtonResponseServiceListener"

    .line 22
    .line 23
    const-string v6, "onErrorResponse"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lkxh;->d:Lrfo;

    .line 30
    .line 31
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lkxh;->b:Lakmo;

    .line 36
    .line 37
    invoke-interface {v1, v9}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Lrfm;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, Lrfo;->l(Lbgdf;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lkxh;->g:Lkvz;

    .line 55
    .line 56
    invoke-virtual {p0}, Lkvz;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final e(Lbudn;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lbudn;->c:Lbnjc;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    :goto_0
    sget v0, Lbkff;->d:I

    .line 9
    .line 10
    iget-object v0, p0, Lkxh;->a:Lapex;

    .line 11
    .line 12
    iget-object v1, p0, Lkxh;->f:Lcljb;

    .line 13
    .line 14
    sget-object v2, Lbklz;->a:Lbkff;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, p1, v3, v0, v1}, Lkwq;->e(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lapex;Lcljb;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lkxh;->g:Lkvz;

    .line 21
    .line 22
    invoke-virtual {p1}, Lkvz;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lkvp;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
