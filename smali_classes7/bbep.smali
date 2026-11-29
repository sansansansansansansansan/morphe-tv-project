.class public abstract Lbbep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbcl;
.implements Lbbcj;
.implements Lardt;
.implements Lbbfa;


# static fields
.field private static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field protected final c:Lbbfb;

.field public d:Lcngz;

.field public e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public f:Lbbew;

.field public g:Lbbff;

.field public h:Lbbfe;

.field public i:Lcmeq;

.field private j:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/youtube/player/playability/PlayabilityPolicy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lbbep;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbbfb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcngn;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lcngn;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lbbep;->d:Lcngz;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    new-instance v1, Lblhv;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object v1, p0, Lbbep;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    iput-object p1, p0, Lbbep;->b:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lbbep;->c:Lbbfb;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lbbfb;->b(Lbbfa;)V

    .line 30
    return-void
.end method

.method public static h(Lbuln;Ljava/lang/String;)Lbaut;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lbuln;->c:I

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lbzui;->a(I)Lbzui;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lbzui;->a:Lbzui;

    .line 13
    .line 14
    :cond_0
    sget-object v3, Lbzui;->b:Lbzui;

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    move v8, v4

    .line 22
    :goto_0
    move v9, v7

    .line 23
    goto :goto_3

    .line 24
    .line 25
    :cond_1
    sget-object v3, Lbzui;->c:Lbzui;

    .line 26
    .line 27
    if-eq v2, v3, :cond_6

    .line 28
    .line 29
    sget-object v3, Lbzui;->g:Lbzui;

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    goto :goto_2

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {v0}, Lbatp;->j(Lbuln;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lbzui;->a(I)Lbzui;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    sget-object v1, Lbzui;->a:Lbzui;

    .line 47
    .line 48
    :cond_3
    sget-object v2, Lbzui;->e:Lbzui;

    .line 49
    .line 50
    if-ne v1, v2, :cond_4

    .line 51
    const/4 v1, 0x6

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v1, 0x5

    .line 54
    :goto_1
    move v8, v1

    .line 55
    move v9, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    move v8, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_6
    :goto_2
    move v8, v5

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :goto_3
    new-instance v7, Lbaut;

    .line 63
    .line 64
    iget-object v1, v0, Lbuln;->g:Lbulj;

    .line 65
    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    sget-object v1, Lbulj;->a:Lbulj;

    .line 69
    .line 70
    :cond_7
    iget v1, v1, Lbulj;->b:I

    .line 71
    .line 72
    .line 73
    const v2, 0x6887d9e

    .line 74
    .line 75
    if-ne v1, v2, :cond_b

    .line 76
    .line 77
    iget-object v1, v0, Lbuln;->g:Lbulj;

    .line 78
    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    sget-object v1, Lbulj;->a:Lbulj;

    .line 82
    .line 83
    :cond_8
    iget v3, v1, Lbulj;->b:I

    .line 84
    .line 85
    if-ne v3, v2, :cond_9

    .line 86
    .line 87
    iget-object v1, v1, Lbulj;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lbzug;

    .line 90
    goto :goto_4

    .line 91
    .line 92
    :cond_9
    sget-object v1, Lbzug;->a:Lbzug;

    .line 93
    .line 94
    :goto_4
    iget-boolean v1, v1, Lbzug;->b:Z

    .line 95
    .line 96
    if-eq v6, v1, :cond_a

    .line 97
    move v10, v5

    .line 98
    goto :goto_5

    .line 99
    :cond_a
    move v10, v4

    .line 100
    goto :goto_5

    .line 101
    :cond_b
    move v10, v6

    .line 102
    .line 103
    :goto_5
    iget-object v11, v0, Lbuln;->e:Ljava/lang/String;

    .line 104
    const/4 v14, 0x0

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lbatp;->d(Lbuln;)Lbzzj;

    .line 108
    move-result-object v15

    .line 109
    const/4 v12, 0x0

    .line 110
    .line 111
    move-object/from16 v13, p1

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v7 .. v15}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 115
    return-object v7
.end method


# virtual methods
.method public final a(Lardy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbbep;->l()Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/RemoveViewerDiscretionDialogPatch;->hideViewDiscretionDialog(Z)Z

    move-result v0

    .line 9
    .line 10
    iput-boolean v0, p1, Lardy;->K:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbbep;->t()Z

    .line 14
    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/RemoveViewerDiscretionDialogPatch;->hideViewDiscretionDialog(Z)Z

    move-result p0

    .line 15
    .line 16
    iput-boolean p0, p1, Lardy;->J:Z

    .line 17
    return-void
.end method

.method protected abstract b()Lawyd;
.end method

.method protected c(Lbuln;Lajdx;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p3}, Lbbep;->h(Lbuln;Ljava/lang/String;)Lbaut;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p0}, Lbbeu;->a(Lajdx;Lbaut;)V

    .line 8
    return-void
.end method

.method protected d(Lbuln;Lajdx;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbbep;->f:Lbbew;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p3}, Lbbep;->h(Lbuln;Ljava/lang/String;)Lbaut;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p0}, Lbbeu;->a(Lajdx;Lbaut;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v1, p1, Lbuln;->f:Ljava/lang/String;

    .line 15
    move-object v2, v0

    .line 16
    .line 17
    check-cast v2, Lbbei;

    .line 18
    .line 19
    iput-object v1, v2, Lbbei;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lbuln;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v2, Lbbei;->d:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lbatp;->e(Lbuln;)Lbzzv;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iput-object v1, v2, Lbbei;->e:Lbzzv;

    .line 30
    .line 31
    new-instance v1, Lbben;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2, p3}, Lbben;-><init>(Lbbep;Lbuln;Lajdx;Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object p1, v2, Lbbei;->b:Lbbed;

    .line 37
    .line 38
    new-instance p2, Lbbeh;

    .line 39
    .line 40
    iget-object p3, v2, Lbbei;->e:Lbzzv;

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, v2, v1, p1, p3}, Lbbeh;-><init>(Lbbei;Lbben;Lbbed;Lbzzv;)V

    .line 44
    .line 45
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    iget-object p3, v2, Lbbei;->a:Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    iget-object p3, v2, Lbbei;->c:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    iget-object p3, v2, Lbbei;->d:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    const p3, 0x7f140249

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    const p3, 0x7f1401c0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iput-object p1, v2, Lbbei;->f:Landroid/app/AlertDialog;

    .line 87
    .line 88
    iget-object p1, v2, Lbbei;->f:Landroid/app/AlertDialog;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lbbep;->s(Lbbev;)V

    .line 95
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract g()Z
.end method

.method public final i(Ljava/lang/String;)Lbaut;
    .locals 9

    .line 1
    .line 2
    iget-object p0, p0, Lbbep;->b:Landroid/content/Context;

    .line 3
    .line 4
    new-instance v0, Lbaut;

    .line 5
    .line 6
    .line 7
    const v1, 0x7f140a51

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object v4

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v6, p1

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 22
    return-object v0
.end method

.method public final j()Lbbev;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbbep;->j:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lbbev;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method protected final k()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbbep;->b()Lawyd;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbbep;->g()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbbep;->c:Lbbfb;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbbfb;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    new-instance v0, Lblhv;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 30
    return-object v0
.end method

.method protected final l()Ljava/lang/Boolean;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    iget-object v1, p0, Lbbep;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iput-object v1, p0, Lbbep;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lbbep;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lajjq;->f(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    return-object p0
.end method

.method public final m(Lbuln;Lbbfd;Lbzzs;Lajdx;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lbbep;->i:Lcmeq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Lbbep;->i:Lcmeq;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbbep;->g:Lbbff;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lbbff;->a()Landroid/view/ViewGroup;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lbbep;->b()Lawyd;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    new-instance v2, Lbbeo;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, p0, p1, p5, p4}, Lbbeo;-><init>(Lbbep;Lbuln;Ljava/lang/String;Lajdx;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p3, p2, v1, v2}, Lbbff;->d(Lbzzs;Lbbfd;Lawyd;Lbbfe;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, Lbbep;->d:Lcngz;

    .line 39
    .line 40
    new-instance v1, Lbbek;

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    move-object v6, p4

    .line 46
    move-object v7, p5

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v7}, Lbbek;-><init>(Lbbep;Lbuln;Lbbfd;Lbzzs;Lajdx;Ljava/lang/String;)V

    .line 50
    .line 51
    new-instance p0, Lbbel;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    iput-object p0, v2, Lbbep;->i:Lcmeq;

    .line 61
    return-void
.end method

.method protected n()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbbep;->g:Lbbff;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbbff;->b()V

    .line 8
    :cond_0
    return-void
.end method

.method protected o()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final p()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbbep;->b()Lawyd;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbbep;->g()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lbbep;->c:Lbbfb;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lbbfb;->e(Lawyd;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iget-object v2, p0, Lbbfb;->b:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    check-cast v3, Lbbfa;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v0}, Lbbfa;->u(Lawyd;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lbbfb;->a:Lakgg;

    .line 43
    .line 44
    new-instance v0, Lbbex;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lbbex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    new-instance v0, Lbbey;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 60
    :cond_1
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbbep;->c:Lbbfb;

    .line 3
    .line 4
    iput-boolean p1, p0, Lbbfb;->c:Z

    .line 5
    return-void
.end method

.method public final r(Lbbff;Lbbfe;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbbep;->g:Lbbff;

    .line 3
    .line 4
    iput-object p2, p0, Lbbep;->h:Lbbfe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbbep;->o()V

    .line 8
    return-void
.end method

.method protected final s(Lbbev;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    iput-object v0, p0, Lbbep;->j:Ljava/lang/ref/WeakReference;

    .line 8
    return-void
.end method

.method protected final t()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbbep;->c:Lbbfb;

    .line 3
    .line 4
    iget-boolean p0, p0, Lbbfb;->c:Z

    .line 5
    return p0
.end method

.method public final u(Lawyd;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbbep;->g()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbbep;->a:Lbkob;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lbkny;

    .line 15
    .line 16
    const/16 p1, 0x50

    .line 17
    .line 18
    const-string v0, "PlayabilityPolicy.java"

    .line 19
    .line 20
    const-string v1, "com/google/android/libraries/youtube/player/playability/PlayabilityPolicy"

    .line 21
    .line 22
    const-string v2, "onAdultConfirmationChanged"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lbkny;

    .line 29
    .line 30
    const-string p1, "PlayabilityUtil Change: not signed in"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lbbep;->b()Lawyd;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    const/4 p1, 0x1

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    iput-object p1, p0, Lbbep;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    return-void

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lbbep;->c:Lbbfb;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lbbfb;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    iput-object p1, p0, Lbbep;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    return-void
.end method

.method public final x(Lbuir;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbbep;->l()Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    iget-object v1, p1, Lbuir;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v1, Lbuis;

    .line 16
    .line 17
    sget-object v2, Lbuis;->a:Lbuis;

    .line 18
    .line 19
    iget v2, v1, Lbuis;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x20

    .line 22
    .line 23
    iput v2, v1, Lbuis;->b:I

    .line 24
    .line 25
    iput-boolean v0, v1, Lbuis;->j:Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbbep;->t()Z

    .line 29
    move-result p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    iget-object p1, p1, Lbuir;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p1, Lbuis;

    .line 37
    .line 38
    iget v0, p1, Lbuis;->b:I

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x40

    .line 41
    .line 42
    iput v0, p1, Lbuis;->b:I

    .line 43
    .line 44
    iput-boolean p0, p1, Lbuis;->k:Z

    .line 45
    return-void
.end method

.method public final y(Lbbcq;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbbep;->l()Ljava/lang/Boolean;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/RemoveViewerDiscretionDialogPatch;->hideViewDiscretionDialog(Z)Z

    move-result v0

    .line 9
    .line 10
    iput-boolean v0, p1, Lbbcq;->E:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbbep;->t()Z

    .line 14
    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/RemoveViewerDiscretionDialogPatch;->hideViewDiscretionDialog(Z)Z

    move-result v1

    .line 15
    .line 16
    iput-boolean v1, p1, Lbbcq;->D:Z

    .line 17
    .line 18
    new-instance v1, Lbbem;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lbbem;-><init>(Lbbep;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lbbcq;->G(Lbbcp;)V

    .line 25
    return-void
.end method
