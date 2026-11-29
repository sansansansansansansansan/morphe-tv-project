.class public final Laito;
.super Laiua;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# static fields
.field private static final O:Lbkob;

.field private static final P:Ljava/util/regex/Pattern;

.field private static final Q:Ljava/util/regex/Pattern;

.field private static final R:Ljava/util/regex/Pattern;


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:Landroid/content/DialogInterface$OnDismissListener;

.field public C:Landroid/content/DialogInterface$OnCancelListener;

.field public D:Landroid/content/DialogInterface$OnShowListener;

.field public E:Landroid/app/Dialog;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/Long;

.field public L:Laion;

.field public M:Lapgf;

.field public N:Laiud;

.field private S:Lcdrx;

.field private T:Lcgaz;

.field private U:Lbpsb;

.field private V:Ljava/lang/CharSequence;

.field private W:Z

.field private X:Lbpsb;

.field private Y:Lbsdu;

.field private Z:Lbqng;

.field private aa:Lbqok;

.field private ab:Landroid/text/Spanned;

.field private ac:Landroid/text/Spanned;

.field private ad:Z

.field private ae:Z

.field private af:Z

.field private ag:Landroid/view/View;

.field private ah:Landroid/widget/ImageView;

.field private ai:Landroid/view/View;

.field private aj:Landroid/widget/ImageView;

.field private ak:Landroid/widget/ImageView;

.field private al:Landroid/widget/TextView;

.field private am:Landroid/widget/TextView;

.field private an:Landroid/view/View;

.field private ao:Landroid/widget/TextView;

.field private ap:Landroid/view/View;

.field private aq:Landroid/widget/ImageView;

.field private ar:Landroid/widget/ImageView;

.field private as:Landroid/text/TextWatcher;

.field private at:Ljava/lang/String;

.field private au:Lcmep;

.field public k:Lapex;

.field public l:Lbfuv;

.field public m:Lbfgk;

.field public n:Lbfvc;

.field public o:Lbevc;

.field public p:Lbflk;

.field public q:Lasee;

.field public r:Lbgei;

.field public s:Landroid/content/Context;

.field public t:Lbfut;

.field public u:Landroid/widget/EditText;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/comment/ui/CommentDialogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laito;->O:Lbkob;

    .line 8
    .line 9
    const-string v0, "^\\s*$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Laito;->P:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "^\\s*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Laito;->Q:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "\\s*$"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Laito;->R:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laiua;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, p1, p2, v0}, Lbnls;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    sget-object p0, Laito;->O:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 p2, 0x4d7

    .line 26
    .line 27
    const-string v0, "CommentDialogFragment.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/comment/ui/CommentDialogFragment"

    .line 30
    .line 31
    const-string v3, "retrieveProtoFromBundle"

    .line 32
    .line 33
    invoke-interface {p0, v2, v3, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    const-string p2, "Failed to merge proto for %s"

    .line 40
    .line 41
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laito;->E:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->getFragmentManager()Lfu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getFragmentManager()Lfu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lfu;->ag()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laito;->C:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Laito;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Laito;->t:Lbfut;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbfut;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laito;->q()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final if()Landroid/text/Spanned;
    .locals 1

    .line 1
    iget-object p0, p0, Laito;->u:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/text/SpannedString;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Landroid/text/SpannedString;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Laito;->as:Landroid/text/TextWatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laito;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laiua;->jG(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laito;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laito;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Laito;->G:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    :cond_1
    :goto_0
    iput-boolean p1, p0, Laito;->F:Z

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Laito;->o(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laito;->if()Landroid/text/Spanned;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Laito;->P:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final n(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Laito;->u:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laito;->u:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Laito;->l(Z)V

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Laito;->F:Z

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Laito;->at:Ljava/lang/String;

    .line 35
    .line 36
    sget-object p2, Laito;->Q:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Laito;->at:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p2, Laito;->R:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Laito;->at:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object v0, p0, Laito;->at:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Laito;->u:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Laito;->u:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const-class v0, Laiuj;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-interface {p1, v1, p2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, [Laiuj;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    array-length p1, p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Laito;->u:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Laiuj;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Laito;->u:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    const/16 v0, 0x12

    .line 115
    .line 116
    invoke-interface {p1, p2, v1, p0, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laito;->ae:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laito;->ak:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Laito;->w:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    :goto_1
    move v0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v0, v2

    .line 32
    :goto_2
    iget-object v3, p0, Laito;->ah:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    if-eqz v0, :cond_4

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    const/4 v2, 0x4

    .line 43
    :goto_3
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Laito;->ah:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p0, p1, v1}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laito;->C:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Laito;->q:Lasee;

    .line 9
    .line 10
    invoke-interface {p0}, Lasee;->t()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Laiua;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laito;->l:Lbfuv;

    .line 5
    .line 6
    new-instance v0, Laitl;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Laitl;-><init>(Laito;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbfuv;->a(Lbfbu;)Lbfut;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Laito;->t:Lbfut;

    .line 16
    .line 17
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "profile_photo"

    .line 22
    .line 23
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Laito;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcdrx;

    .line 30
    .line 31
    iput-object v0, p0, Laito;->S:Lcdrx;

    .line 32
    .line 33
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 34
    .line 35
    const-string v1, "caption"

    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Laito;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lbsuz;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v1, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Laito;->ab:Landroid/text/Spanned;

    .line 50
    .line 51
    const-string v1, "hint"

    .line 52
    .line 53
    invoke-static {p1, v1, v0}, Laito;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbsuz;

    .line 58
    .line 59
    invoke-static {v2, v0, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Laito;->ac:Landroid/text/Spanned;

    .line 64
    .line 65
    const-string v0, "zero_step"

    .line 66
    .line 67
    sget-object v1, Lcgaz;->a:Lcgaz;

    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Laito;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcgaz;

    .line 74
    .line 75
    iput-object v0, p0, Laito;->T:Lcgaz;

    .line 76
    .line 77
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 78
    .line 79
    const-string v1, "camera_button"

    .line 80
    .line 81
    invoke-static {p1, v1, v0}, Laito;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lbpsb;

    .line 86
    .line 87
    iput-object v1, p0, Laito;->U:Lbpsb;

    .line 88
    .line 89
    const-string v1, "emoji_picker_button"

    .line 90
    .line 91
    invoke-static {p1, v1, v0}, Laito;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lbpsb;

    .line 96
    .line 97
    iput-object v0, p0, Laito;->X:Lbpsb;

    .line 98
    .line 99
    const-string v0, "emoji_picker_renderer"

    .line 100
    .line 101
    sget-object v1, Lbsdu;->a:Lbsdu;

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Laito;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lbsdu;

    .line 108
    .line 109
    iput-object v0, p0, Laito;->Y:Lbsdu;

    .line 110
    .line 111
    const-string v0, "comment_dialog_renderer"

    .line 112
    .line 113
    sget-object v1, Lbqng;->a:Lbqng;

    .line 114
    .line 115
    invoke-static {p1, v0, v1}, Laito;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lbqng;

    .line 120
    .line 121
    iput-object v0, p0, Laito;->Z:Lbqng;

    .line 122
    .line 123
    const-string v0, "reply_dialog_renderer"

    .line 124
    .line 125
    sget-object v1, Lbqok;->a:Lbqok;

    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Laito;->u(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lbqok;

    .line 132
    .line 133
    iput-object v0, p0, Laito;->aa:Lbqok;

    .line 134
    .line 135
    const-string v0, "comment_text"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Laito;->V:Ljava/lang/CharSequence;

    .line 148
    .line 149
    :cond_0
    const-string v0, "retry"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput-boolean p1, p0, Laito;->W:Z

    .line 156
    .line 157
    iget-object p1, p0, Laito;->Z:Lbqng;

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    iget v1, p1, Lbqng;->b:I

    .line 163
    .line 164
    and-int/lit16 v1, v1, 0x800

    .line 165
    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    iget-boolean p1, p1, Lbqng;->l:Z

    .line 169
    .line 170
    if-nez p1, :cond_1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    :goto_0
    move p1, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    :goto_1
    iget-object p1, p0, Laito;->aa:Lbqok;

    .line 176
    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    iget v1, p1, Lbqok;->b:I

    .line 180
    .line 181
    const/high16 v4, 0x40000

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    iget-boolean p1, p1, Lbqok;->m:Z

    .line 187
    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    move p1, v3

    .line 192
    :goto_2
    iget-object v1, p0, Laito;->M:Lapgf;

    .line 193
    .line 194
    invoke-virtual {v1}, Lapgf;->c()Lbqka;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    iget-object v4, v1, Lbqka;->r:Lbqmd;

    .line 201
    .line 202
    if-nez v4, :cond_4

    .line 203
    .line 204
    sget-object v4, Lbqmd;->a:Lbqmd;

    .line 205
    .line 206
    :cond_4
    iget-boolean v4, v4, Lbqmd;->f:Z

    .line 207
    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    move v4, v0

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move v4, v3

    .line 213
    :goto_3
    iput-boolean v4, p0, Laito;->ad:Z

    .line 214
    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    iget-object v4, v1, Lbqka;->r:Lbqmd;

    .line 218
    .line 219
    if-nez v4, :cond_6

    .line 220
    .line 221
    sget-object v4, Lbqmd;->a:Lbqmd;

    .line 222
    .line 223
    :cond_6
    iget-boolean v4, v4, Lbqmd;->c:Z

    .line 224
    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    move v4, v0

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move v4, v3

    .line 232
    :goto_4
    iput-boolean v4, p0, Laito;->ae:Z

    .line 233
    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    iget-object v1, v1, Lbqka;->r:Lbqmd;

    .line 237
    .line 238
    if-nez v1, :cond_8

    .line 239
    .line 240
    sget-object v1, Lbqmd;->a:Lbqmd;

    .line 241
    .line 242
    :cond_8
    iget-boolean v1, v1, Lbqmd;->e:Z

    .line 243
    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    if-eqz p1, :cond_9

    .line 247
    .line 248
    move v3, v0

    .line 249
    :cond_9
    iput-boolean v3, p0, Laito;->af:Z

    .line 250
    .line 251
    iget-object p1, p0, Laito;->N:Laiud;

    .line 252
    .line 253
    check-cast p1, Lkii;

    .line 254
    .line 255
    iget-object p1, p1, Lkii;->a:Lbbkw;

    .line 256
    .line 257
    invoke-interface {p1}, Lbbkw;->y()Lbbkt;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    invoke-interface {p1}, Lbbkw;->y()Lbbkt;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lbbkt;->s()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_a
    iput-object v2, p0, Laito;->J:Ljava/lang/String;

    .line 272
    .line 273
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Laiua;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laito;->s:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean p3, p0, Laito;->af:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v0, p3, :cond_0

    .line 14
    .line 15
    const p3, 0x7f0e0099

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p3, 0x7f0e009a

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 28
    .line 29
    iget-object p2, p0, Laito;->r:Lbgei;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lbgei;->i(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 35
    .line 36
    const p2, 0x7f0b0256

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/EditText;

    .line 44
    .line 45
    iput-object p1, p0, Laito;->u:Landroid/widget/EditText;

    .line 46
    .line 47
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 48
    .line 49
    const p2, 0x7f0b0b25

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p1, p0, Laito;->ah:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 61
    .line 62
    const p2, 0x7f0b0982

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Laito;->v:Landroid/view/View;

    .line 70
    .line 71
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 72
    .line 73
    const p2, 0x7f0b006d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Laito;->ai:Landroid/view/View;

    .line 81
    .line 82
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 83
    .line 84
    const p2, 0x7f0b0e0d

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p1, p0, Laito;->aj:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 96
    .line 97
    const p2, 0x7f0b0d44

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object p1, p0, Laito;->w:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 109
    .line 110
    const p2, 0x7f0b0d30

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object p1, p0, Laito;->ak:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 122
    .line 123
    const p2, 0x7f0b0582

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p1, p0, Laito;->al:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 135
    .line 136
    const p2, 0x7f0b01e4

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object p1, p0, Laito;->am:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 148
    .line 149
    const p2, 0x7f0b01e3

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Laito;->an:Landroid/view/View;

    .line 157
    .line 158
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 159
    .line 160
    const p2, 0x7f0b04fd

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object p1, p0, Laito;->ao:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 172
    .line 173
    const p2, 0x7f0b04f9

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Laito;->ap:Landroid/view/View;

    .line 181
    .line 182
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 183
    .line 184
    const p2, 0x7f0b097e

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/widget/ImageView;

    .line 192
    .line 193
    iput-object p1, p0, Laito;->aq:Landroid/widget/ImageView;

    .line 194
    .line 195
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 196
    .line 197
    const p2, 0x7f0b097f

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/ImageView;

    .line 205
    .line 206
    iput-object p1, p0, Laito;->ar:Landroid/widget/ImageView;

    .line 207
    .line 208
    iget-object p1, p0, Lck;->f:Landroid/app/Dialog;

    .line 209
    .line 210
    iput-object p1, p0, Laito;->E:Landroid/app/Dialog;

    .line 211
    .line 212
    const-string p1, ""

    .line 213
    .line 214
    iput-object p1, p0, Laito;->at:Ljava/lang/String;

    .line 215
    .line 216
    iget-boolean p1, p0, Laito;->ad:Z

    .line 217
    .line 218
    iget-object p2, p0, Laito;->aq:Landroid/widget/ImageView;

    .line 219
    .line 220
    const/16 p3, 0x8

    .line 221
    .line 222
    if-eqz p1, :cond_1

    .line 223
    .line 224
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Laito;->ar:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_1
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Laito;->ar:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_1
    iget-object p1, p0, Laito;->S:Lcdrx;

    .line 242
    .line 243
    iget-boolean p2, p0, Laito;->ad:Z

    .line 244
    .line 245
    if-eqz p2, :cond_2

    .line 246
    .line 247
    iget-object p2, p0, Laito;->ar:Landroid/widget/ImageView;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    iget-object p2, p0, Laito;->aq:Landroid/widget/ImageView;

    .line 251
    .line 252
    :goto_2
    new-instance v2, Lbevl;

    .line 253
    .line 254
    iget-object v3, p0, Laito;->o:Lbevc;

    .line 255
    .line 256
    new-instance v4, Laklt;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, v3, v4, p2, v1}, Lbevl;-><init>(Laklx;Laklt;Landroid/widget/ImageView;Z)V

    .line 262
    .line 263
    .line 264
    const/4 p2, 0x0

    .line 265
    invoke-virtual {v2, p1, p2}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 266
    .line 267
    .line 268
    iget-boolean p1, p0, Laito;->ae:Z

    .line 269
    .line 270
    const/4 v2, 0x4

    .line 271
    if-nez p1, :cond_3

    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_3
    iget-object p1, p0, Laito;->ak:Landroid/widget/ImageView;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Laito;->ak:Landroid/widget/ImageView;

    .line 281
    .line 282
    new-instance v3, Laita;

    .line 283
    .line 284
    invoke-direct {v3, p0}, Laita;-><init>(Laito;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    instance-of p1, p1, Lased;

    .line 295
    .line 296
    if-eqz p1, :cond_4

    .line 297
    .line 298
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lased;

    .line 303
    .line 304
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    goto :goto_3

    .line 309
    :cond_4
    move-object p1, p2

    .line 310
    :goto_3
    iget-object v3, p0, Laito;->Z:Lbqng;

    .line 311
    .line 312
    if-eqz v3, :cond_5

    .line 313
    .line 314
    const v3, 0x1ba67

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_5
    const v3, 0x1bb16

    .line 319
    .line 320
    .line 321
    :goto_4
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz p1, :cond_6

    .line 326
    .line 327
    new-instance v4, Lasdz;

    .line 328
    .line 329
    invoke-direct {v4, v3}, Lasdz;-><init>(Lasfg;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1, v4}, Lasee;->l(Lasfd;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    iget-boolean v4, p0, Laito;->ae:Z

    .line 336
    .line 337
    if-eqz v4, :cond_f

    .line 338
    .line 339
    iget-object v4, p0, Laito;->N:Laiud;

    .line 340
    .line 341
    invoke-virtual {v4}, Laiud;->d()Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-eqz v4, :cond_f

    .line 346
    .line 347
    iget-object v4, p0, Laito;->N:Laiud;

    .line 348
    .line 349
    invoke-virtual {v4}, Laiud;->c()Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    new-instance v5, Laitb;

    .line 358
    .line 359
    invoke-direct {v5, p0, p1, v3}, Laitb;-><init>(Laito;Lasee;Lasfg;)V

    .line 360
    .line 361
    .line 362
    iput-object v5, p0, Laito;->A:Ljava/lang/Runnable;

    .line 363
    .line 364
    iget-object p1, p0, Laito;->ah:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-ne p1, v2, :cond_7

    .line 371
    .line 372
    iget-object p1, p0, Laito;->ah:Landroid/widget/ImageView;

    .line 373
    .line 374
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    :cond_7
    iget-object p1, p0, Laito;->ak:Landroid/widget/ImageView;

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v4}, Laito;->p(Z)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Laito;->ak:Landroid/widget/ImageView;

    .line 386
    .line 387
    invoke-static {p1, p2, v0}, Lakny;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Laito;->Z:Lbqng;

    .line 391
    .line 392
    if-eqz p1, :cond_b

    .line 393
    .line 394
    iget-object p1, p1, Lbqng;->k:Lcblo;

    .line 395
    .line 396
    if-nez p1, :cond_8

    .line 397
    .line 398
    sget-object p1, Lcblo;->a:Lcblo;

    .line 399
    .line 400
    :cond_8
    sget-object v3, Lbtji;->a:Lbnij;

    .line 401
    .line 402
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 410
    .line 411
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 412
    .line 413
    invoke-virtual {p1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_b

    .line 418
    .line 419
    iget-object p1, p0, Laito;->Z:Lbqng;

    .line 420
    .line 421
    iget-object p1, p1, Lbqng;->k:Lcblo;

    .line 422
    .line 423
    if-nez p1, :cond_9

    .line 424
    .line 425
    sget-object p1, Lcblo;->a:Lcblo;

    .line 426
    .line 427
    :cond_9
    sget-object v3, Lbtji;->a:Lbnij;

    .line 428
    .line 429
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 437
    .line 438
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 439
    .line 440
    invoke-virtual {p1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    if-nez p1, :cond_a

    .line 445
    .line 446
    iget-object p1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_a
    invoke-virtual {v3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    :goto_5
    check-cast p1, Lbtjb;

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_b
    iget-object p1, p0, Laito;->aa:Lbqok;

    .line 457
    .line 458
    if-eqz p1, :cond_f

    .line 459
    .line 460
    iget-object p1, p1, Lbqok;->l:Lcblo;

    .line 461
    .line 462
    if-nez p1, :cond_c

    .line 463
    .line 464
    sget-object p1, Lcblo;->a:Lcblo;

    .line 465
    .line 466
    :cond_c
    sget-object v3, Lbtji;->a:Lbnij;

    .line 467
    .line 468
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 476
    .line 477
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 478
    .line 479
    invoke-virtual {p1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_f

    .line 484
    .line 485
    iget-object p1, p0, Laito;->aa:Lbqok;

    .line 486
    .line 487
    iget-object p1, p1, Lbqok;->l:Lcblo;

    .line 488
    .line 489
    if-nez p1, :cond_d

    .line 490
    .line 491
    sget-object p1, Lcblo;->a:Lcblo;

    .line 492
    .line 493
    :cond_d
    sget-object v3, Lbtji;->a:Lbnij;

    .line 494
    .line 495
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 500
    .line 501
    .line 502
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 503
    .line 504
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 505
    .line 506
    invoke-virtual {p1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    if-nez p1, :cond_e

    .line 511
    .line 512
    iget-object p1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_e
    invoke-virtual {v3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    :goto_6
    check-cast p1, Lbtjb;

    .line 520
    .line 521
    :cond_f
    :goto_7
    iget-object p1, p0, Laito;->t:Lbfut;

    .line 522
    .line 523
    iget-object v3, p0, Laito;->u:Landroid/widget/EditText;

    .line 524
    .line 525
    invoke-virtual {p1, v3}, Lbfut;->c(Landroid/widget/EditText;)Landroid/text/TextWatcher;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    iput-object p1, p0, Laito;->as:Landroid/text/TextWatcher;

    .line 530
    .line 531
    iget-object v3, p0, Laito;->u:Landroid/widget/EditText;

    .line 532
    .line 533
    invoke-virtual {v3, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Laito;->u:Landroid/widget/EditText;

    .line 537
    .line 538
    new-instance v3, Laiul;

    .line 539
    .line 540
    invoke-direct {v3}, Laiul;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Laito;->u:Landroid/widget/EditText;

    .line 547
    .line 548
    new-instance v3, Laitm;

    .line 549
    .line 550
    invoke-direct {v3, p0}, Laitm;-><init>(Laito;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 554
    .line 555
    .line 556
    iget-object p1, p0, Laito;->u:Landroid/widget/EditText;

    .line 557
    .line 558
    new-instance v3, Laisz;

    .line 559
    .line 560
    invoke-direct {v3, p0}, Laisz;-><init>(Laito;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Laito;->V:Ljava/lang/CharSequence;

    .line 567
    .line 568
    iget-boolean v3, p0, Laito;->W:Z

    .line 569
    .line 570
    invoke-virtual {p0, p1, v3}, Laito;->n(Ljava/lang/CharSequence;Z)V

    .line 571
    .line 572
    .line 573
    iget-object p1, p0, Laito;->ac:Landroid/text/Spanned;

    .line 574
    .line 575
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_10

    .line 580
    .line 581
    iget-object v3, p0, Laito;->u:Landroid/widget/EditText;

    .line 582
    .line 583
    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    :cond_10
    iget-object p1, p0, Laito;->T:Lcgaz;

    .line 587
    .line 588
    if-eqz p1, :cond_13

    .line 589
    .line 590
    iget-object p1, p1, Lcgaz;->b:Lbsuz;

    .line 591
    .line 592
    if-nez p1, :cond_11

    .line 593
    .line 594
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 595
    .line 596
    :cond_11
    invoke-static {p2, p1, p2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    iget-object v3, p0, Laito;->al:Landroid/widget/TextView;

    .line 601
    .line 602
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    iget-object v3, p0, Laito;->al:Landroid/widget/TextView;

    .line 606
    .line 607
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    xor-int/2addr p1, v0

    .line 612
    invoke-static {v3, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Laito;->T:Lcgaz;

    .line 616
    .line 617
    iget-object p1, p1, Lcgaz;->c:Lbsuz;

    .line 618
    .line 619
    if-nez p1, :cond_12

    .line 620
    .line 621
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 622
    .line 623
    :cond_12
    iget-object v3, p0, Laito;->k:Lapex;

    .line 624
    .line 625
    invoke-static {p2, p1, v3, v1}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    iget-object p2, p0, Laito;->ao:Landroid/widget/TextView;

    .line 630
    .line 631
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    iget-object p2, p0, Laito;->ap:Landroid/view/View;

    .line 635
    .line 636
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    xor-int/2addr v3, v0

    .line 641
    invoke-static {p2, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 642
    .line 643
    .line 644
    iget-object p2, p0, Laito;->ao:Landroid/widget/TextView;

    .line 645
    .line 646
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    xor-int/2addr p1, v0

    .line 651
    invoke-static {p2, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_13
    iget-object p1, p0, Laito;->ab:Landroid/text/Spanned;

    .line 656
    .line 657
    if-eqz p1, :cond_14

    .line 658
    .line 659
    iget-object p2, p0, Laito;->am:Landroid/widget/TextView;

    .line 660
    .line 661
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    iget-object p2, p0, Laito;->am:Landroid/widget/TextView;

    .line 665
    .line 666
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    xor-int/2addr v3, v0

    .line 671
    invoke-static {p2, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 672
    .line 673
    .line 674
    iget-object p2, p0, Laito;->an:Landroid/view/View;

    .line 675
    .line 676
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    xor-int/2addr p1, v0

    .line 681
    invoke-static {p2, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 682
    .line 683
    .line 684
    :cond_14
    :goto_8
    iget-object p1, p0, Laito;->aj:Landroid/widget/ImageView;

    .line 685
    .line 686
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 687
    .line 688
    .line 689
    iget-object p1, p0, Laito;->aj:Landroid/widget/ImageView;

    .line 690
    .line 691
    new-instance p2, Laiti;

    .line 692
    .line 693
    invoke-direct {p2, p0}, Laiti;-><init>(Laito;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 697
    .line 698
    .line 699
    iget-object p1, p0, Laito;->U:Lbpsb;

    .line 700
    .line 701
    if-eqz p1, :cond_17

    .line 702
    .line 703
    iget p2, p1, Lbpsb;->e:I

    .line 704
    .line 705
    if-ne p2, p3, :cond_17

    .line 706
    .line 707
    iget v3, p1, Lbpsb;->b:I

    .line 708
    .line 709
    and-int/lit16 v3, v3, 0x1000

    .line 710
    .line 711
    if-eqz v3, :cond_17

    .line 712
    .line 713
    iget-object v3, p0, Laito;->p:Lbflk;

    .line 714
    .line 715
    if-ne p2, p3, :cond_15

    .line 716
    .line 717
    iget-object p1, p1, Lbpsb;->f:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p1, Lbtlu;

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_15
    sget-object p1, Lbtlu;->a:Lbtlu;

    .line 723
    .line 724
    :goto_9
    iget p1, p1, Lbtlu;->c:I

    .line 725
    .line 726
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    if-nez p1, :cond_16

    .line 731
    .line 732
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 733
    .line 734
    :cond_16
    invoke-interface {v3, p1}, Lbflk;->a(Lbtlt;)I

    .line 735
    .line 736
    .line 737
    move-result p1

    .line 738
    iget-object p2, p0, Laito;->ai:Landroid/view/View;

    .line 739
    .line 740
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 741
    .line 742
    .line 743
    iget-object p2, p0, Laito;->aj:Landroid/widget/ImageView;

    .line 744
    .line 745
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 746
    .line 747
    .line 748
    iget-object p2, p0, Laito;->aj:Landroid/widget/ImageView;

    .line 749
    .line 750
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 751
    .line 752
    .line 753
    :cond_17
    iget-object p1, p0, Laito;->ah:Landroid/widget/ImageView;

    .line 754
    .line 755
    new-instance p2, Laith;

    .line 756
    .line 757
    invoke-direct {p2, p0}, Laith;-><init>(Laito;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 761
    .line 762
    .line 763
    new-instance p1, Lcmep;

    .line 764
    .line 765
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 766
    .line 767
    .line 768
    iput-object p1, p0, Laito;->au:Lcmep;

    .line 769
    .line 770
    iget-boolean p2, p0, Laito;->ae:Z

    .line 771
    .line 772
    const/4 v3, 0x2

    .line 773
    if-eqz p2, :cond_18

    .line 774
    .line 775
    new-array p2, v3, [Lcmeq;

    .line 776
    .line 777
    iget-object v4, p0, Laito;->N:Laiud;

    .line 778
    .line 779
    check-cast v4, Lkii;

    .line 780
    .line 781
    iget-object v4, v4, Lkii;->a:Lbbkw;

    .line 782
    .line 783
    invoke-interface {v4}, Lbbkw;->Q()Lcmdi;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    new-instance v5, Laitc;

    .line 788
    .line 789
    invoke-direct {v5, p0}, Laitc;-><init>(Laito;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v5}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    aput-object v4, p2, v1

    .line 797
    .line 798
    iget-object v4, p0, Laito;->N:Laiud;

    .line 799
    .line 800
    invoke-virtual {v4}, Laiud;->b()Lcmdi;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    new-instance v5, Laitd;

    .line 805
    .line 806
    invoke-direct {v5, p0}, Laitd;-><init>(Laito;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v5}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    aput-object v4, p2, v0

    .line 814
    .line 815
    invoke-virtual {p1, p2}, Lcmep;->e([Lcmeq;)V

    .line 816
    .line 817
    .line 818
    :cond_18
    iget-boolean p1, p0, Laito;->af:Z

    .line 819
    .line 820
    if-eqz p1, :cond_1a

    .line 821
    .line 822
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 823
    .line 824
    const p2, 0x7f0b03b9

    .line 825
    .line 826
    .line 827
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    iput-object p1, p0, Laito;->x:Landroid/view/View;

    .line 832
    .line 833
    iget-object p1, p0, Laito;->ag:Landroid/view/View;

    .line 834
    .line 835
    const p2, 0x7f0b0265

    .line 836
    .line 837
    .line 838
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    iput-object p1, p0, Laito;->y:Landroid/view/View;

    .line 843
    .line 844
    iget-object p1, p0, Laito;->x:Landroid/view/View;

    .line 845
    .line 846
    if-eqz p1, :cond_19

    .line 847
    .line 848
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 849
    .line 850
    .line 851
    iget-object p1, p0, Laito;->x:Landroid/view/View;

    .line 852
    .line 853
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 854
    .line 855
    .line 856
    iget-object p1, p0, Laito;->x:Landroid/view/View;

    .line 857
    .line 858
    new-instance p2, Laitk;

    .line 859
    .line 860
    invoke-direct {p2, p0}, Laitk;-><init>(Laito;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 864
    .line 865
    .line 866
    :cond_19
    iget-object p1, p0, Laito;->au:Lcmep;

    .line 867
    .line 868
    new-array p2, v3, [Lcmeq;

    .line 869
    .line 870
    iget-object v3, p0, Laito;->N:Laiud;

    .line 871
    .line 872
    check-cast v3, Lkii;

    .line 873
    .line 874
    iget-object v3, v3, Lkii;->a:Lbbkw;

    .line 875
    .line 876
    invoke-interface {v3}, Lbbkw;->V()Lcmdi;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    new-instance v4, Laite;

    .line 881
    .line 882
    invoke-direct {v4, p0}, Laite;-><init>(Laito;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    aput-object v3, p2, v1

    .line 890
    .line 891
    iget-object v3, p0, Laito;->N:Laiud;

    .line 892
    .line 893
    check-cast v3, Lkii;

    .line 894
    .line 895
    iget-object v3, v3, Lkii;->a:Lbbkw;

    .line 896
    .line 897
    invoke-interface {v3}, Lbbkw;->m()Lbass;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual {v3}, Lbass;->b()Lcmdi;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    new-instance v4, Laitf;

    .line 906
    .line 907
    invoke-direct {v4, p0}, Laitf;-><init>(Laito;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3, v4}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    aput-object v3, p2, v0

    .line 915
    .line 916
    invoke-virtual {p1, p2}, Lcmep;->e([Lcmeq;)V

    .line 917
    .line 918
    .line 919
    :cond_1a
    iget-object p1, p0, Laito;->X:Lbpsb;

    .line 920
    .line 921
    iget-object p2, p0, Laito;->p:Lbflk;

    .line 922
    .line 923
    if-eqz p1, :cond_23

    .line 924
    .line 925
    iget-object v0, p0, Laito;->Y:Lbsdu;

    .line 926
    .line 927
    if-eqz v0, :cond_23

    .line 928
    .line 929
    iget-object v0, v0, Lbsdu;->c:Lbnjc;

    .line 930
    .line 931
    invoke-interface {v0}, Lbnjc;->size()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_1b

    .line 936
    .line 937
    goto/16 :goto_e

    .line 938
    .line 939
    :cond_1b
    iget v0, p1, Lbpsb;->e:I

    .line 940
    .line 941
    if-ne v0, p3, :cond_23

    .line 942
    .line 943
    if-ne v0, p3, :cond_1c

    .line 944
    .line 945
    iget-object v0, p1, Lbpsb;->f:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lbtlu;

    .line 948
    .line 949
    goto :goto_a

    .line 950
    :cond_1c
    sget-object v0, Lbtlu;->a:Lbtlu;

    .line 951
    .line 952
    :goto_a
    iget v0, v0, Lbtlu;->c:I

    .line 953
    .line 954
    invoke-static {v0}, Lbtlt;->a(I)Lbtlt;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    if-nez v0, :cond_1d

    .line 959
    .line 960
    sget-object v0, Lbtlt;->a:Lbtlt;

    .line 961
    .line 962
    :cond_1d
    sget-object v3, Lbtlt;->a:Lbtlt;

    .line 963
    .line 964
    if-eq v0, v3, :cond_23

    .line 965
    .line 966
    iget v0, p1, Lbpsb;->e:I

    .line 967
    .line 968
    if-ne v0, p3, :cond_1e

    .line 969
    .line 970
    iget-object p3, p1, Lbpsb;->f:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast p3, Lbtlu;

    .line 973
    .line 974
    goto :goto_b

    .line 975
    :cond_1e
    sget-object p3, Lbtlu;->a:Lbtlu;

    .line 976
    .line 977
    :goto_b
    iget p3, p3, Lbtlu;->c:I

    .line 978
    .line 979
    invoke-static {p3}, Lbtlt;->a(I)Lbtlt;

    .line 980
    .line 981
    .line 982
    move-result-object p3

    .line 983
    if-nez p3, :cond_1f

    .line 984
    .line 985
    goto :goto_c

    .line 986
    :cond_1f
    move-object v3, p3

    .line 987
    :goto_c
    invoke-interface {p2, v3}, Lbflk;->a(Lbtlt;)I

    .line 988
    .line 989
    .line 990
    move-result p2

    .line 991
    iget-object p3, p0, Laito;->s:Landroid/content/Context;

    .line 992
    .line 993
    invoke-static {p3, p2}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 994
    .line 995
    .line 996
    move-result-object p3

    .line 997
    iget-object v0, p0, Laito;->s:Landroid/content/Context;

    .line 998
    .line 999
    const v3, 0x7f04094b

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v0, v3}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, p0, Laito;->s:Landroid/content/Context;

    .line 1014
    .line 1015
    invoke-static {v0, p2}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p2

    .line 1019
    iget-object v0, p0, Laito;->s:Landroid/content/Context;

    .line 1020
    .line 1021
    const v3, 0x7f04092a

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0, v3}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, p0, Laito;->w:Landroid/widget/ImageView;

    .line 1036
    .line 1037
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v0, p0, Laito;->w:Landroid/widget/ImageView;

    .line 1041
    .line 1042
    iget-object p1, p1, Lbpsb;->v:Lbnxo;

    .line 1043
    .line 1044
    if-nez p1, :cond_20

    .line 1045
    .line 1046
    sget-object p1, Lbnxo;->a:Lbnxo;

    .line 1047
    .line 1048
    :cond_20
    iget-object p1, p1, Lbnxo;->c:Lbnxm;

    .line 1049
    .line 1050
    if-nez p1, :cond_21

    .line 1051
    .line 1052
    sget-object p1, Lbnxm;->a:Lbnxm;

    .line 1053
    .line 1054
    :cond_21
    iget-object p1, p1, Lbnxm;->c:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object p1, p0, Laito;->m:Lbfgk;

    .line 1060
    .line 1061
    invoke-virtual {p1}, Lbfgk;->g()Z

    .line 1062
    .line 1063
    .line 1064
    move-result p1

    .line 1065
    iget-object v0, p0, Laito;->w:Landroid/widget/ImageView;

    .line 1066
    .line 1067
    if-eqz p1, :cond_22

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_d

    .line 1073
    :cond_22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1074
    .line 1075
    .line 1076
    :goto_d
    iget-object p1, p0, Laito;->w:Landroid/widget/ImageView;

    .line 1077
    .line 1078
    new-instance v0, Laitj;

    .line 1079
    .line 1080
    invoke-direct {v0, p0, p3, p2}, Laitj;-><init>(Laito;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_23
    :goto_e
    iget-object p0, p0, Laito;->ag:Landroid/view/View;

    .line 1087
    .line 1088
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Laiua;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laito;->au:Lcmep;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmep;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laiua;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laito;->B:Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Laito;->q:Lasee;

    .line 12
    .line 13
    invoke-interface {p0}, Lasee;->t()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Laiua;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laito;->H:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laito;->D:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Laito;->T:Lcgaz;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Laito;->W:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laito;->q:Lasee;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lasdz;

    .line 21
    .line 22
    iget-object p1, p1, Lcgaz;->d:Lbnha;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Laiua;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, -0x2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x50

    .line 23
    .line 24
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Laito;->u:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Laito;->af:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lei;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Laito;->E:Landroid/app/Dialog;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Laitg;

    .line 83
    .line 84
    invoke-direct {v3, p0, v1, v2}, Laitg;-><init>(Laito;ILandroid/view/Window;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 95
    .line 96
    iget-object p0, p0, Laito;->s:Landroid/content/Context;

    .line 97
    .line 98
    const v3, 0x7f040943

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v3}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Laito;->ak:Landroid/widget/ImageView;

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laito;->s:Landroid/content/Context;

    .line 9
    .line 10
    const v1, 0x7f0803ac

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Laito;->s:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v2, p1, :cond_0

    .line 21
    .line 22
    const p1, 0x7f040986

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p1, 0x7f040983

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v1, p1}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laito;->ak:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Laito;->t:Lbfut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laito;->ag:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v2, p0, Laito;->Y:Lbsdu;

    .line 10
    .line 11
    iget-object v3, p0, Laito;->u:Landroid/widget/EditText;

    .line 12
    .line 13
    new-instance v4, Laitn;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Laitn;-><init>(Laito;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lbfut;->f(Landroid/view/ViewGroup;Lbsdu;Landroid/widget/EditText;Lbfva;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method final r()Z
    .locals 5

    .line 1
    iget-object v0, p0, Laito;->at:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Laito;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    return v2

    .line 19
    :cond_1
    invoke-virtual {p0}, Laito;->if()Landroid/text/Spanned;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Laito;->Q:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, ""

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v3, Laito;->R:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Laito;->at:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    return v2
.end method
