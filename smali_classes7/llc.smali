.class public final Lllc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lawjq;

.field public final c:Landroid/os/Bundle;

.field public final d:Lccn;

.field public final e:Lawld;

.field public final f:Ljava/lang/String;

.field public final g:Lbwut;

.field public final h:Lcnhl;

.field public final i:Lawjm;

.field public final j:Lawjq;

.field public final k:Z

.field private final l:Lwjp;

.field private final m:Lckup;

.field private final n:Lckup;

.field private final o:Lckup;

.field private final p:Lckup;

.field private final q:Lckup;

.field private final r:Lcby;

.field private final s:Ljava/lang/Object;

.field private final t:Lj$/time/Instant;

.field private final u:Lasil;

.field private v:Lj$/time/Instant;

.field private w:Ljava/util/List;

.field private final x:Lcnhl;

.field private final y:Lcnhl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lllc;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjp;Lckup;Lckup;Lasin;Lckup;Lckup;Lckup;Lkyh;Llck;Lkyl;Lasag;Lkyn;Lawjq;Lcby;Landroid/os/Bundle;Lccn;)V
    .locals 8

    move-object/from16 v0, p9

    move-object/from16 v1, p14

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lllc;->l:Lwjp;

    iput-object p3, p0, Lllc;->m:Lckup;

    iput-object p4, p0, Lllc;->n:Lckup;

    iput-object p6, p0, Lllc;->o:Lckup;

    iput-object p7, p0, Lllc;->p:Lckup;

    move-object/from16 v4, p8

    iput-object v4, p0, Lllc;->q:Lckup;

    iput-object v1, p0, Lllc;->b:Lawjq;

    move-object/from16 v4, p15

    iput-object v4, p0, Lllc;->r:Lcby;

    iput-object v2, p0, Lllc;->c:Landroid/os/Bundle;

    iput-object v3, p0, Lllc;->d:Lccn;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lllc;->s:Ljava/lang/Object;

    new-instance v4, Llkw;

    invoke-direct {v4, p0}, Llkw;-><init>(Lllc;)V

    new-instance v5, Lcnhw;

    invoke-direct {v5, v4}, Lcnhw;-><init>(Lcnmw;)V

    iput-object v5, p0, Lllc;->h:Lcnhl;

    new-instance v4, Llkx;

    invoke-direct {v4, p0}, Llkx;-><init>(Lllc;)V

    new-instance v5, Lcnhw;

    invoke-direct {v5, v4}, Lcnhw;-><init>(Lcnmw;)V

    iput-object v5, p0, Lllc;->x:Lcnhl;

    new-instance v4, Llky;

    invoke-direct {v4, p0}, Llky;-><init>(Lllc;)V

    new-instance v5, Lcnhw;

    invoke-direct {v5, v4}, Lcnhw;-><init>(Lcnmw;)V

    iput-object v5, p0, Lllc;->y:Lcnhl;

    .line 2
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lllc;->t:Lj$/time/Instant;

    const/16 p2, 0x4f

    .line 4
    invoke-interface {p5, p2}, Lasin;->m(I)Lasil;

    move-result-object v4

    .line 5
    sget-object p2, Lajkw;->an:Lajkw;

    invoke-interface {v4, p2}, Lasil;->a(Lajkw;)V

    iput-object v4, p0, Lllc;->u:Lasil;

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v3}, Lccn;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lawkf;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Landroid/util/Pair;

    .line 7
    invoke-virtual {v3}, Lccn;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lawkf;->a(Ljava/lang/String;)Lawld;

    move-result-object v3

    sget-object v6, Lbwut;->j:Lbwut;

    .line 8
    invoke-direct {v5, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    if-eqz v2, :cond_2

    .line 9
    const-string v3, "com.google.android.apps.youtube.music.mediabrowser.caller_package_name"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 10
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    .line 11
    :cond_1
    invoke-static {v3}, Lawkf;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Landroid/util/Pair;

    .line 12
    invoke-static {v3}, Lawkf;->a(Ljava/lang/String;)Lawld;

    move-result-object v3

    sget-object v6, Lbwut;->e:Lbwut;

    invoke-direct {v5, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v1}, Llhf;->a(Lawjq;)Lawjm;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v3}, Lawjm;->h()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Landroid/util/Pair;

    iget-object v3, v3, Lawjm;->b:Ljava/lang/String;

    .line 16
    invoke-static {v3}, Lawkf;->a(Ljava/lang/String;)Lawld;

    move-result-object v3

    sget-object v6, Lbwut;->g:Lbwut;

    .line 17
    invoke-direct {v5, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v3, v1, Lawjq;->l:Ljava/lang/String;

    .line 18
    invoke-static {v3}, Lawir;->a(Ljava/lang/String;)Lawjm;

    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Lkyh;->i(Lawjm;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Landroid/util/Pair;

    iget-object v3, v3, Lawjm;->b:Ljava/lang/String;

    .line 20
    invoke-static {v3}, Lawkf;->a(Ljava/lang/String;)Lawld;

    move-result-object v3

    sget-object v6, Lbwut;->f:Lbwut;

    .line 21
    invoke-direct {v5, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual/range {p11 .. p11}, Lkyl;->a()Lawjm;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v3}, Lawjm;->h()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Landroid/util/Pair;

    iget-object v3, v3, Lawjm;->b:Ljava/lang/String;

    .line 25
    invoke-static {v3}, Lawkf;->a(Ljava/lang/String;)Lawld;

    move-result-object v3

    sget-object v6, Lbwut;->d:Lbwut;

    .line 26
    invoke-direct {v5, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance v5, Landroid/util/Pair;

    sget-object v3, Lawkv;->a:Lawkv;

    sget-object v6, Lbwut;->b:Lbwut;

    .line 27
    invoke-direct {v5, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    :goto_0
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast v3, Lawld;

    iput-object v3, p0, Lllc;->e:Lawld;

    .line 31
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast v5, Lbwut;

    iput-object v5, p0, Lllc;->g:Lbwut;

    iget-object v6, v3, Lawld;->b:Ljava/lang/String;

    move-object/from16 v7, p11

    .line 34
    invoke-virtual {v7, p1, v6}, Lkyl;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lllc;->f:Ljava/lang/String;

    .line 36
    invoke-static {v5}, Llad;->c(Lbwut;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 37
    invoke-static {v1}, Llhf;->a(Lawjq;)Lawjm;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p1}, Lawjm;->h()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    .line 40
    :cond_6
    iget-object p1, v1, Lawjq;->l:Ljava/lang/String;

    .line 41
    invoke-static {p1}, Lawir;->a(Ljava/lang/String;)Lawjm;

    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lkyh;->i(Lawjm;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    .line 43
    :cond_7
    invoke-virtual {v3}, Lawld;->b()Z

    move-result p1

    if-nez p1, :cond_8

    move-object/from16 p1, p13

    .line 44
    invoke-interface {p1, v3, v2}, Lkyn;->b(Lawld;Landroid/os/Bundle;)Lawjm;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p1}, Lawjm;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 47
    :cond_8
    invoke-virtual {v7}, Lkyl;->a()Lawjm;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :cond_9
    :goto_1
    iput-object p1, p0, Lllc;->i:Lawjm;

    .line 50
    invoke-interface {p6}, Lckup;->hC()Ljava/lang/Object;

    move-result-object p3

    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast p3, Llcm;

    .line 53
    invoke-static {p3, p1, v1, p2}, Llla;->a(Llcm;Lawjm;Lawjq;Lajkw;)V

    iget-object p2, v1, Lawjq;->l:Ljava/lang/String;

    sget-object p3, Lawjq;->e:Lawjq;

    .line 54
    invoke-static {v1, p3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string v2, "LoadChildrenResult.kt"

    if-eqz p3, :cond_a

    sget-object p2, Lllc;->a:Lbkob;

    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    move-result-object p2

    const-string p3, "createTransformedParentMediaId"

    const/16 v6, 0x277

    .line 55
    const-string v7, "com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult$Companion"

    invoke-interface {p2, v7, p3, v6, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    move-result-object p2

    check-cast p2, Lbkny;

    const-string p3, "problematic parentMediaId: OFFLINE_CHILDREN_ROOT_ID"

    invoke-interface {p2, p3}, Lbkny;->t(Ljava/lang/String;)V

    .line 56
    sget-object p2, Lkit;->a:Ljava/lang/String;

    invoke-static {p2}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    move-result-object p2

    goto :goto_2

    :cond_a
    move-object/from16 p3, p10

    .line 57
    iput-object p2, p3, Llck;->a:Ljava/lang/String;

    move-object p2, v1

    .line 58
    :goto_2
    iput-object p2, p0, Lllc;->j:Lawjq;

    iget-object p2, v1, Lawjq;->l:Ljava/lang/String;

    .line 59
    invoke-static {p2}, Lawir;->a(Ljava/lang/String;)Lawjm;

    move-result-object p2

    invoke-virtual {v0, p2}, Lkyh;->i(Lawjm;)Z

    move-result p2

    iput-boolean p2, p0, Lllc;->k:Z

    if-eqz p2, :cond_b

    iget-object p0, v1, Lawjq;->l:Ljava/lang/String;

    .line 60
    invoke-virtual {p1, p0}, Lawjm;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lllc;->a:Lbkob;

    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    move-result-object p0

    const-string p2, "<init>"

    const/16 p3, 0xe2

    .line 61
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult"

    invoke-interface {p0, v0, p2, p3, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    move-result-object p0

    check-cast p0, Lbkny;

    iget-object p2, v1, Lawjq;->l:Ljava/lang/String;

    const-string p3, "Root mediaId request being made by \'%s\' using parentMediaId (mediaClientName) \'%s\'"

    .line 62
    invoke-interface {p0, p3, v3, p2}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    :cond_b
    sget-object p0, Lbwvx;->a:Lbwvx;

    .line 64
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    move-result-object p0

    check-cast p0, Lbwvw;

    iget-object p2, v3, Lawld;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object p3, p0, Lbwvw;->instance:Lbnil;

    .line 66
    check-cast p3, Lbwvx;

    iget v0, p3, Lbwvx;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p3, Lbwvx;->b:I

    iput-object p2, p3, Lbwvx;->d:Ljava/lang/String;

    .line 67
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object p2, p0, Lbwvw;->instance:Lbnil;

    .line 68
    check-cast p2, Lbwvx;

    iget p3, v5, Lbwut;->l:I

    iput p3, p2, Lbwvx;->e:I

    iget p3, p2, Lbwvx;->b:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lbwvx;->b:I

    .line 69
    invoke-virtual {p1}, Lawjm;->i()I

    move-result p2

    .line 70
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object p3, p0, Lbwvw;->instance:Lbnil;

    .line 71
    check-cast p3, Lbwvx;

    add-int/lit8 p2, p2, -0x1

    iput p2, p3, Lbwvx;->f:I

    iget p2, p3, Lbwvx;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p3, Lbwvx;->b:I

    invoke-static {v5}, Llad;->c(Lbwut;)Z

    move-result p2

    .line 72
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object p3, p0, Lbwvw;->instance:Lbnil;

    .line 73
    check-cast p3, Lbwvx;

    iget v0, p3, Lbwvx;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p3, Lbwvx;->b:I

    iput-boolean p2, p3, Lbwvx;->g:Z

    .line 74
    invoke-virtual {v1}, Lawjq;->d()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, v1, Lawjq;->l:Ljava/lang/String;

    .line 75
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    iget-object p3, p0, Lbwvw;->instance:Lbnil;

    .line 76
    check-cast p3, Lbwvx;

    iget v0, p3, Lbwvx;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p3, Lbwvx;->b:I

    iput-object p2, p3, Lbwvx;->c:Ljava/lang/String;

    .line 77
    :cond_c
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 78
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    move-result-object p2

    check-cast p2, Lbtya;

    .line 79
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    move-result-object p0

    check-cast p0, Lbwvx;

    .line 80
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    iget-object p3, p2, Lbtya;->instance:Lbnil;

    .line 81
    check-cast p3, Lbtyc;

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p3, Lbtyc;->d:Ljava/lang/Object;

    const/16 p0, 0x8c

    iput p0, p3, Lbtyc;->c:I

    .line 83
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    check-cast p0, Lbtyc;

    move-object/from16 p2, p12

    .line 86
    invoke-virtual {p2, p0}, Lasag;->b(Lbtyc;)Z

    .line 87
    invoke-interface {v4}, Lasil;->l()I

    move-result p0

    const/4 p2, 0x0

    move-object p3, p1

    move-object p5, p2

    move-object p4, v1

    move-object p1, v3

    move-object p2, v5

    .line 88
    invoke-static/range {p0 .. p5}, Llad;->e(ILawld;Lbwut;Lawjm;Lawjq;Ljava/lang/String;)Lbvnb;

    move-result-object p0

    .line 89
    invoke-interface {v4, p0}, Lasil;->c(Lbvnb;)V

    return-void
.end method


# virtual methods
.method public final a()Llln;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lllc;->x:Lcnhl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Llln;

    .line 9
    return-object p0
.end method

.method public final b(Lajkw;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lllc;->u:Lasil;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Lasil;->a(Lajkw;)V

    .line 9
    .line 10
    iget-object v0, p0, Lllc;->o:Lckup;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    check-cast v0, Llcm;

    .line 20
    .line 21
    iget-object v1, p0, Lllc;->i:Lawjm;

    .line 22
    .line 23
    iget-object p0, p0, Lllc;->b:Lawjq;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p0, p1}, Llla;->a(Llcm;Lawjm;Lawjq;Lajkw;)V

    .line 27
    return-void
.end method

.method public final c(Ljava/util/List;Llgz;)V
    .locals 13

    invoke-static/range {p0 .. p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->handleBrowseResult(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static/range {p0 .. p1}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->loadHome(Lapp/morphe/extension/music/patches/AndroidAutoPatch$BrowseRequest;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    nop

    .line 1
    .line 2
    iget-object v1, p0, Lllc;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    if-le v0, v5, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v5}, Lcnix;->C(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v6

    .line 25
    move v7, v4

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 41
    move-result-object v8

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v0, v8, v4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Landroid/os/Parcel;->dataSize()I

    .line 51
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v0

    .line 60
    .line 61
    :try_start_3
    const-string v9, "getMediaItemSize() failed to parcel media item."

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v0}, Llla;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_4
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 68
    move v0, v5

    .line 69
    :goto_1
    add-int/2addr v7, v0

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 74
    throw p0

    .line 75
    :cond_1
    div-int/2addr v7, v5

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 79
    move-result v0

    .line 80
    .line 81
    .line 82
    const v5, 0x66800

    .line 83
    div-int/2addr v5, v0

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    move-result v6

    .line 88
    .line 89
    if-ge v5, v6, :cond_2

    .line 90
    .line 91
    const-string v6, "truncating to "

    .line 92
    .line 93
    const-string v7, " items based on average size of "

    .line 94
    .line 95
    const-string v8, " from first 10 items."

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v5, v6, v7, v8}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3}, Llla;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v5}, Lcnix;->C(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lllc;->v:Lj$/time/Instant;

    .line 109
    .line 110
    if-nez v0, :cond_1a

    .line 111
    .line 112
    iget-object v0, p0, Lllc;->r:Lcby;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcby;->c(Ljava/lang/Object;)V

    .line 116
    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    sget-object p1, Lajkw;->ao:Lajkw;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lllc;->b(Lajkw;)V

    .line 123
    move-object p1, v3

    .line 124
    goto :goto_3

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 128
    move-result v0

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v0, Lajkw;->ap:Lajkw;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lllc;->b(Lajkw;)V

    .line 136
    .line 137
    :cond_4
    :goto_3
    sget-object v0, Lajkw;->av:Lajkw;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lllc;->b(Lajkw;)V

    .line 141
    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    new-instance v0, Lawjr;

    .line 145
    .line 146
    iget-object v5, p0, Lllc;->i:Lawjm;

    .line 147
    .line 148
    iget-object v6, p0, Lllc;->d:Lccn;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v5, v6}, Lawjr;-><init>(Lawjm;Lccn;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Llgz;->s(Lawjr;)V

    .line 155
    .line 156
    :cond_5
    iget-object v0, p0, Lllc;->q:Lckup;

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    .line 162
    check-cast v5, Lcljc;

    .line 163
    .line 164
    .line 165
    const-wide/32 v6, 0x2babab7

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 169
    move-result v5

    .line 170
    .line 171
    if-nez v5, :cond_6

    .line 172
    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :cond_6
    if-eqz p1, :cond_8

    .line 176
    .line 177
    new-instance v5, Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 181
    move-result v6

    .line 182
    .line 183
    .line 184
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v6

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v7

    .line 193
    .line 194
    if-eqz v7, :cond_9

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v7

    .line 199
    .line 200
    check-cast v7, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 201
    .line 202
    sget-object v8, Lawjq;->a:Lawjq;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 206
    move-result-object v7

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Lawjp;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    .line 212
    instance-of v8, v7, Lcnhs;

    .line 213
    .line 214
    if-ne v2, v8, :cond_7

    .line 215
    move-object v7, v3

    .line 216
    .line 217
    :cond_7
    check-cast v7, Lawjq;

    .line 218
    .line 219
    .line 220
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move-object v5, v3

    .line 223
    .line 224
    :cond_9
    iget-object v6, p0, Lllc;->n:Lckup;

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    move-object v7, v6

    .line 230
    .line 231
    check-cast v7, Llds;

    .line 232
    .line 233
    iget-object v12, p0, Lllc;->i:Lawjm;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    iget-object v6, v7, Llds;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 239
    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    .line 246
    :try_start_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 247
    goto :goto_5

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_a
    :goto_5
    if-eqz v5, :cond_e

    .line 254
    .line 255
    if-nez p2, :cond_b

    .line 256
    goto :goto_7

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-virtual {p2, v12}, Llgz;->r(Lawjm;)Z

    .line 260
    move-result v8

    .line 261
    .line 262
    if-eqz v8, :cond_f

    .line 263
    .line 264
    const-string v2, "InteractionLogger.kt"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v12}, Llgz;->r(Lawjm;)Z

    .line 268
    move-result v3

    .line 269
    .line 270
    if-nez v3, :cond_c

    .line 271
    .line 272
    sget-object p2, Llds;->b:Lbkob;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 276
    move-result-object p2

    .line 277
    .line 278
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 279
    .line 280
    const-string v5, "handleRootMediaItemDataGetChildrenFulfillment"

    .line 281
    .line 282
    const/16 v7, 0x13f

    .line 283
    .line 284
    .line 285
    invoke-interface {p2, v3, v5, v7, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 286
    move-result-object p2

    .line 287
    .line 288
    check-cast p2, Lbkny;

    .line 289
    .line 290
    const-string v2, "Invalid handleRootMediaItemDataGetChildrenFulfillment()"

    .line 291
    .line 292
    .line 293
    invoke-interface {p2, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 294
    goto :goto_7

    .line 295
    .line 296
    .line 297
    :cond_c
    invoke-virtual {p2}, Llgz;->c()Lasex;

    .line 298
    move-result-object v3

    .line 299
    .line 300
    if-nez v3, :cond_e

    .line 301
    .line 302
    .line 303
    invoke-static {p2, v5}, Lldr;->c(Llgz;Ljava/util/List;)Ljava/util/List;

    .line 304
    move-result-object v11

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2}, Llgz;->f()Lasfg;

    .line 308
    move-result-object v8

    .line 309
    .line 310
    if-nez v8, :cond_d

    .line 311
    .line 312
    sget-object p2, Llds;->b:Lbkob;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 316
    move-result-object p2

    .line 317
    .line 318
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 319
    .line 320
    const-string v5, "handleRootMediaItemDataGetChildrenFulfillment"

    .line 321
    .line 322
    const/16 v7, 0x14e

    .line 323
    .line 324
    .line 325
    invoke-interface {p2, v3, v5, v7, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 326
    move-result-object p2

    .line 327
    .line 328
    check-cast p2, Lbkny;

    .line 329
    .line 330
    const-string v2, "pageVeType is null"

    .line 331
    .line 332
    .line 333
    invoke-interface {p2, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 334
    goto :goto_7

    .line 335
    :cond_d
    const/4 v9, 0x0

    .line 336
    move-object v10, p2

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v7 .. v12}, Llds;->h(Lasfg;Lbqlf;Llgz;Ljava/util/List;Lawjm;)V

    .line 340
    .line 341
    check-cast v11, Lcnke;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v4}, Lcnke;->listIterator(I)Ljava/util/ListIterator;

    .line 345
    move-result-object p2

    .line 346
    .line 347
    .line 348
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    move-result v2

    .line 350
    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    .line 354
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    move-result-object v2

    .line 356
    .line 357
    check-cast v2, Llgz;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v2}, Llds;->d(Llgz;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 361
    goto :goto_6

    .line 362
    .line 363
    .line 364
    :cond_e
    :goto_7
    :try_start_6
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 365
    .line 366
    goto/16 :goto_c

    .line 367
    :cond_f
    move-object v10, p2

    .line 368
    .line 369
    .line 370
    :try_start_7
    invoke-virtual {v7, v10}, Llds;->f(Llgz;)Z

    .line 371
    move-result p2

    .line 372
    .line 373
    if-nez p2, :cond_10

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v10, v12}, Llds;->e(Llgz;Lawjm;)V

    .line 377
    .line 378
    .line 379
    :cond_10
    invoke-static {v10, v5}, Lldr;->c(Llgz;Ljava/util/List;)Ljava/util/List;

    .line 380
    move-result-object v11

    .line 381
    .line 382
    const-string p2, "InteractionLogger.kt"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10}, Llgz;->e()Lasfd;

    .line 386
    move-result-object v5

    .line 387
    .line 388
    if-nez v5, :cond_11

    .line 389
    .line 390
    sget-object v2, Llds;->b:Lbkob;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 394
    move-result-object v2

    .line 395
    .line 396
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 397
    .line 398
    const-string v5, "handleBrowseClick"

    .line 399
    .line 400
    const/16 v8, 0xfe

    .line 401
    .line 402
    .line 403
    invoke-interface {v2, v3, v5, v8, p2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 404
    move-result-object p2

    .line 405
    .line 406
    check-cast p2, Lbkny;

    .line 407
    .line 408
    const-string v2, "logClick: ve is null: %s"

    .line 409
    .line 410
    iget-object v3, v10, Llgz;->c:Lawjq;

    .line 411
    .line 412
    .line 413
    invoke-interface {p2, v2, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 414
    goto :goto_9

    .line 415
    .line 416
    .line 417
    :cond_11
    invoke-virtual {v7, v10}, Llds;->f(Llgz;)Z

    .line 418
    move-result v8

    .line 419
    .line 420
    if-nez v8, :cond_12

    .line 421
    .line 422
    sget-object v2, Llds;->b:Lbkob;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 426
    move-result-object v2

    .line 427
    .line 428
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger"

    .line 429
    .line 430
    const-string v5, "handleBrowseClick"

    .line 431
    .line 432
    const/16 v8, 0x103

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v3, v5, v8, p2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 436
    move-result-object p2

    .line 437
    .line 438
    check-cast p2, Lbkny;

    .line 439
    .line 440
    const-string v2, "logClick: incorrect screen: %s"

    .line 441
    .line 442
    iget-object v3, v10, Llgz;->c:Lawjq;

    .line 443
    .line 444
    .line 445
    invoke-interface {p2, v2, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 446
    goto :goto_9

    .line 447
    .line 448
    .line 449
    :cond_12
    invoke-virtual {v10}, Llgz;->f()Lasfg;

    .line 450
    move-result-object v8

    .line 451
    .line 452
    if-eqz v8, :cond_13

    .line 453
    goto :goto_8

    .line 454
    :cond_13
    move v2, v4

    .line 455
    .line 456
    .line 457
    :goto_8
    invoke-virtual {v7, v5, v2}, Llds;->i(Lasfd;Z)V

    .line 458
    .line 459
    if-eqz v2, :cond_14

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10}, Llgz;->d()Lasex;

    .line 463
    move-result-object p2

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10}, Llgz;->c()Lasex;

    .line 467
    .line 468
    .line 469
    invoke-static {p2, v5, v3, v4}, Lldr;->b(Lasex;Lasfd;Lbqlf;Z)Lbqlf;

    .line 470
    move-result-object v9

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v7 .. v12}, Llds;->h(Lasfg;Lbqlf;Llgz;Ljava/util/List;Lawjm;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7}, Llds;->a()Lasex;

    .line 477
    .line 478
    :cond_14
    :goto_9
    check-cast v11, Lcnke;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v4}, Lcnke;->listIterator(I)Ljava/util/ListIterator;

    .line 482
    move-result-object p2

    .line 483
    .line 484
    .line 485
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    move-result v2

    .line 487
    .line 488
    if-eqz v2, :cond_e

    .line 489
    .line 490
    .line 491
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    move-result-object v2

    .line 493
    .line 494
    check-cast v2, Llgz;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v2}, Llds;->d(Llgz;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 498
    goto :goto_a

    .line 499
    .line 500
    .line 501
    :goto_b
    :try_start_8
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 502
    throw p0

    .line 503
    .line 504
    .line 505
    :goto_c
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 506
    move-result-object p2

    .line 507
    .line 508
    check-cast p2, Lcljc;

    .line 509
    .line 510
    .line 511
    const-wide/32 v2, 0x2b905e6

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 515
    move-result p2

    .line 516
    .line 517
    if-nez p2, :cond_15

    .line 518
    goto :goto_e

    .line 519
    .line 520
    :cond_15
    if-eqz p1, :cond_18

    .line 521
    .line 522
    .line 523
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524
    move-result-object p2

    .line 525
    .line 526
    .line 527
    :cond_16
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    move-result v0

    .line 529
    .line 530
    if-eqz v0, :cond_18

    .line 531
    .line 532
    .line 533
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    move-result-object v0

    .line 535
    .line 536
    check-cast v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 537
    .line 538
    iget-object v2, v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 539
    .line 540
    iget-object v2, v2, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/os/Bundle;

    .line 541
    .line 542
    if-eqz v2, :cond_16

    .line 543
    .line 544
    const-string v3, "com.google.android.apps.youtube.music.mediabrowser.IS_PROMOTION"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 548
    move-result v2

    .line 549
    .line 550
    if-eqz v2, :cond_16

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 554
    move-result-object v0

    .line 555
    .line 556
    if-eqz v0, :cond_16

    .line 557
    .line 558
    .line 559
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 560
    move-result v2

    .line 561
    .line 562
    if-nez v2, :cond_17

    .line 563
    goto :goto_d

    .line 564
    .line 565
    :cond_17
    iget-object v2, p0, Lllc;->p:Lckup;

    .line 566
    .line 567
    .line 568
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 569
    move-result-object v2

    .line 570
    .line 571
    check-cast v2, Lljd;

    .line 572
    .line 573
    iget-object v3, p0, Lllc;->i:Lawjm;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v3, v0}, Lljd;->e(Lawjm;Ljava/lang/String;)V

    .line 577
    goto :goto_d

    .line 578
    .line 579
    :cond_18
    :goto_e
    iget-object p2, p0, Lllc;->l:Lwjp;

    .line 580
    .line 581
    .line 582
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 583
    move-result-object p2

    .line 584
    .line 585
    iput-object p2, p0, Lllc;->v:Lj$/time/Instant;

    .line 586
    .line 587
    iput-object p1, p0, Lllc;->w:Ljava/util/List;

    .line 588
    .line 589
    const-string p1, "LoadChildrenResult.kt"

    .line 590
    .line 591
    if-nez p2, :cond_19

    .line 592
    .line 593
    sget-object p0, Lllc;->a:Lbkob;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 597
    move-result-object p0

    .line 598
    .line 599
    const-string p2, "com/google/android/apps/youtube/music/mediabrowser/results/LoadChildrenResult"

    .line 600
    .line 601
    const-string v0, "logCompletion$<anonymous>"

    .line 602
    .line 603
    const/16 v2, 0x181

    .line 604
    .line 605
    .line 606
    invoke-interface {p0, p2, v0, v2, p1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 607
    move-result-object p0

    .line 608
    .line 609
    check-cast p0, Lbkny;

    .line 610
    .line 611
    const-string p1, "MBS: LoadChildrenResult.logCompletion() called before sentTime was set."

    .line 612
    .line 613
    .line 614
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 615
    goto :goto_11

    .line 616
    .line 617
    :cond_19
    iget-object p1, p0, Lllc;->t:Lj$/time/Instant;

    .line 618
    .line 619
    .line 620
    invoke-static {p1, p2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 621
    move-result-object p1

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 628
    .line 629
    iget-object p0, p0, Lllc;->w:Ljava/util/List;

    .line 630
    .line 631
    .line 632
    invoke-static {p0}, Llad;->d(Ljava/util/List;)V

    .line 633
    goto :goto_11

    .line 634
    .line 635
    :cond_1a
    iget-object p2, p0, Lllc;->w:Ljava/util/List;

    .line 636
    .line 637
    if-nez p2, :cond_1b

    .line 638
    .line 639
    if-eqz p1, :cond_1e

    .line 640
    .line 641
    :cond_1b
    if-eqz p2, :cond_1d

    .line 642
    .line 643
    if-eqz p1, :cond_1d

    .line 644
    .line 645
    .line 646
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 647
    move-result v0

    .line 648
    .line 649
    .line 650
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 651
    move-result v2

    .line 652
    .line 653
    if-eq v0, v2, :cond_1c

    .line 654
    goto :goto_10

    .line 655
    .line 656
    .line 657
    :cond_1c
    :goto_f
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 658
    move-result v0

    .line 659
    .line 660
    if-ge v4, v0, :cond_1e

    .line 661
    .line 662
    .line 663
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v0

    .line 665
    .line 666
    check-cast v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 670
    move-result-object v0

    .line 671
    .line 672
    .line 673
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    move-result-object v2

    .line 675
    .line 676
    check-cast v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 680
    move-result-object v2

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 684
    move-result v0

    .line 685
    .line 686
    if-eqz v0, :cond_1d

    .line 687
    .line 688
    add-int/lit8 v4, v4, 0x1

    .line 689
    goto :goto_f

    .line 690
    .line 691
    :cond_1d
    :goto_10
    iget-object p2, p0, Lllc;->m:Lckup;

    .line 692
    .line 693
    .line 694
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 695
    move-result-object p2

    .line 696
    .line 697
    check-cast p2, Llcl;

    .line 698
    .line 699
    iget-object v0, p0, Lllc;->b:Lawjq;

    .line 700
    .line 701
    .line 702
    invoke-virtual {p2, v0}, Llcl;->c(Lawjq;)V

    .line 703
    .line 704
    sget-object p2, Lajkw;->az:Lajkw;

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0, p2}, Lllc;->b(Lajkw;)V

    .line 708
    .line 709
    if-eqz p1, :cond_1e

    .line 710
    .line 711
    .line 712
    invoke-interface {p1}, Ljava/util/List;->size()I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 713
    :cond_1e
    :goto_11
    monitor-exit v1

    .line 714
    return-void

    .line 715
    :catchall_2
    move-exception v0

    .line 716
    move-object p0, v0

    .line 717
    monitor-exit v1

    .line 718
    throw p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lllc;->y:Lcnhl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final patch_deliverBrowseItems(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lllc;->c(Ljava/util/List;Llgz;)V

    return-void
.end method

.method public final patch_getBrowserConnection()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lllc;->r:Lcby;

    instance-of v1, v0, Lcbe;

    if-eqz v1, :cond_0

    check-cast v0, Lcbe;

    iget-object v0, v0, Lcbe;->a:Lcbk;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final patch_getRequestedMediaId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lllc;->j:Lawjq;

    iget-object p0, p0, Lawjq;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lllc;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lllc;->v:Lj$/time/Instant;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "LoadChildrenResult(parentMediaId="

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v3, p0, Lllc;->b:Lawjq;

    .line 16
    .line 17
    iget-object v3, v3, Lawjq;->l:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, ", callingPackageName="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v3, p0, Lllc;->e:Lawld;

    .line 28
    .line 29
    iget-object v3, v3, Lawld;->b:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, ", mediaClientName="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object p0, p0, Lllc;->i:Lawjm;

    .line 40
    .line 41
    iget-object p0, p0, Lawjm;->b:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p0, ", isForceRefreshEnabled="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p0, ", resultSent="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    const/4 p0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
