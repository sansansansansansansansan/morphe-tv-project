.class public final Lasqh;
.super Lbjpo;
.source "PG"


# static fields
.field public static final synthetic o:I

.field private static final p:Lcom/google/common/util/concurrent/ListenableFuture;

.field private static final q:Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laszz;

.field public final c:Lcmec;

.field public final d:Lcmec;

.field public final e:Lcnhe;

.field public final f:Lapex;

.field public final g:Lasqa;

.field public final h:Lasxy;

.field public final i:Lasyd;

.field public final j:Lcmeu;

.field public final k:Lcnhl;

.field public final l:Lcnhl;

.field public final m:Lkxu;

.field public final n:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcgqy;->a:Lcgqy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgqx;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lbrnx;->a:Lbrnx;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbrnw;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v2, v1}, Lbrnv;->b(ILbrnw;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lbrnv;->a(Lbrnw;)Lbrnx;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v0}, Lcgqz;->b(Lbrnx;Lcgqx;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcgqz;->a(Lcgqx;)Lcgqy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lasqh;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    sget-object v0, Lcgqy;->a:Lcgqy;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcgqx;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lbrnx;->a:Lbrnx;

    .line 56
    .line 57
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lbrnw;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-static {v2, v1}, Lbrnv;->b(ILbrnw;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lbrnv;->a(Lbrnw;)Lbrnx;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v0}, Lcgqz;->b(Lbrnx;Lcgqx;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcgqz;->a(Lcgqx;)Lcgqy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lasqh;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Lwjd;Landroid/content/Context;Laszz;Lcmec;Lcmec;Lcnhe;Lkxu;Lapex;Lasqa;Lasxy;Lasyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbjpo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lasqh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lasqh;->b:Laszz;

    .line 7
    .line 8
    iput-object p4, p0, Lasqh;->c:Lcmec;

    .line 9
    .line 10
    iput-object p5, p0, Lasqh;->d:Lcmec;

    .line 11
    .line 12
    iput-object p6, p0, Lasqh;->e:Lcnhe;

    .line 13
    .line 14
    iput-object p7, p0, Lasqh;->m:Lkxu;

    .line 15
    .line 16
    iput-object p8, p0, Lasqh;->f:Lapex;

    .line 17
    .line 18
    iput-object p9, p0, Lasqh;->g:Lasqa;

    .line 19
    .line 20
    iput-object p10, p0, Lasqh;->h:Lasxy;

    .line 21
    .line 22
    iput-object p11, p0, Lasqh;->i:Lasyd;

    .line 23
    .line 24
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 25
    .line 26
    sget-object p3, Lcgro;->a:Lcgro;

    .line 27
    .line 28
    const-class p3, Lcgro;

    .line 29
    .line 30
    invoke-static {p3}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 31
    .line 32
    .line 33
    const p3, 0x10ae61f2

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lwjc;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 37
    .line 38
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lasqh;->n:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 42
    .line 43
    new-instance p1, Lcmeu;

    .line 44
    .line 45
    invoke-direct {p1}, Lcmeu;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lasqh;->j:Lcmeu;

    .line 49
    .line 50
    new-instance p1, Lasqe;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lasqe;-><init>(Lasqh;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcnhw;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lasqh;->k:Lcnhl;

    .line 61
    .line 62
    new-instance p1, Lasqf;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lasqf;-><init>(Lasqh;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lcnhw;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lasqh;->l:Lcnhl;

    .line 73
    .line 74
    return-void
.end method

.method public static final b(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lasqh;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lasqh;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final a(Latya;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lasqh;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Latyb;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x10000000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string v1, "com.google.android.libraries.youtube.mdx.smartremote.startingUiMode"

    .line 13
    .line 14
    iget p1, p1, Latya;->f:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f04040f

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const v2, 0x7f150641

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const v2, 0x7f150648

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string p1, "com.google.android.libraries.youtube.mdx.smartremote.dialogStyle"

    .line 49
    .line 50
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Latgo;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
