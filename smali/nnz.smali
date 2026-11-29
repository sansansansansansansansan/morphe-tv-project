.class public final Lnnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbabb;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lnny;

.field public final c:Lnwu;

.field public d:Z

.field public e:Landroid/widget/ImageView;

.field private final f:Lei;

.field private final g:Lbdyj;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:F

.field private j:Z

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/controls/PlaybackRateSelectionController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnnz;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lnny;Lnwu;Lbdyj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnnz;->f:Lei;

    .line 8
    .line 9
    iput-object p2, p0, Lnnz;->b:Lnny;

    .line 10
    .line 11
    iput-object p3, p0, Lnnz;->c:Lnwu;

    .line 12
    .line 13
    iput-object p4, p0, Lnnz;->g:Lbdyj;

    .line 14
    .line 15
    iput-object p5, p0, Lnnz;->h:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance p2, Landroid/util/TypedValue;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lei;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p3, 0x7f070399

    .line 27
    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    invoke-virtual {p1, p3, p2, p4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lnnz;->i:F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a([Lceve;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnnz;->b:Lnny;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lnny;->r([Lceve;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-ltz p2, :cond_0

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    if-ge p2, v1, :cond_0

    .line 13
    .line 14
    aget-object p1, p1, p2

    .line 15
    .line 16
    invoke-static {p1}, Lnoa;->a(Lceve;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    iget-object p1, p0, Lnnz;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-object v0, p0, Lnnz;->k:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnnz;->b:Lnny;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lnny;->s(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnnz;->j:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput-boolean p1, p0, Lnnz;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Lnnz;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-boolean v2, p0, Lnnz;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnnz;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    iget p0, p0, Lnnz;->i:F

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    :cond_4
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnnz;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnnz;->g:Lbdyj;

    .line 6
    .line 7
    iget-object p0, p0, Lnnz;->f:Lei;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f140a96

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbdyi;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x7f140a95

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const v0, 0x7f1406a9

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lnnz;->b:Lnny;

    .line 44
    .line 45
    iget-object v1, p0, Lnnz;->f:Lei;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lnny;->t(Lei;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lnnz;->c:Lnwu;

    .line 51
    .line 52
    iget-object p0, p0, Lnnz;->h:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-virtual {v1}, Lnwu;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v2, Lnnu;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lnnu;-><init>(Lnny;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p0, v2}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
