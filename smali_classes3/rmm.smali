.class public final Lrmm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lasfd;


# instance fields
.field public final b:Lec;

.field public final c:Lasee;

.field public final d:Lasin;

.field public final e:Lbbkt;

.field public final f:Lrml;

.field public final g:Lasfd;

.field public final h:Landroid/widget/EditText;

.field public final i:Lrmd;

.field public j:Lrmp;

.field private final k:Lrmq;

.field private final l:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lasdz;

    .line 2
    .line 3
    const v1, 0xfd41

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrmm;->a:Lasfd;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lec;Lasee;Lrmq;Lasin;Lbbkt;Lrml;Landroid/widget/ImageView;Lasfd;Landroid/widget/EditText;Lrmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmm;->b:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lrmm;->c:Lasee;

    .line 7
    .line 8
    iput-object p3, p0, Lrmm;->k:Lrmq;

    .line 9
    .line 10
    iput-object p4, p0, Lrmm;->d:Lasin;

    .line 11
    .line 12
    iput-object p5, p0, Lrmm;->e:Lbbkt;

    .line 13
    .line 14
    iput-object p6, p0, Lrmm;->f:Lrml;

    .line 15
    .line 16
    iput-object p7, p0, Lrmm;->l:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p8, p0, Lrmm;->g:Lasfd;

    .line 19
    .line 20
    iput-object p9, p0, Lrmm;->h:Landroid/widget/EditText;

    .line 21
    .line 22
    iput-object p10, p0, Lrmm;->i:Lrmd;

    .line 23
    .line 24
    return-void
.end method

.method public static a()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    .line 9
    .line 10
    const-string v2, "web_search"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "android.speech.extra.MAX_RESULTS"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrmm;->b:Lec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lei;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lrmm;->a()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lrmm;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v1, p0, Lrmm;->l:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lrmm;->c:Lasee;

    .line 36
    .line 37
    iget-object v3, p0, Lrmm;->g:Lasfd;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Lasee;->l(Lasfd;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lrmm;->j:Lrmp;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lrmm;->k:Lrmq;

    .line 47
    .line 48
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Lrmq;->a(Lei;)Lrmp;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lrmm;->j:Lrmp;

    .line 57
    .line 58
    :cond_2
    new-instance v0, Lrmk;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lrmk;-><init>(Lrmm;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrmm;->b:Lec;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lakrm;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
