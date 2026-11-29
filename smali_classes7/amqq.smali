.class public final Lamqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamqr;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Lallg;

.field public final c:Lalmv;

.field public final d:Lcljj;

.field public final e:Lamqt;

.field public final f:Lalpb;

.field public final g:Lclii;

.field public h:Landroid/view/View;

.field public i:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

.field public j:Lallh;

.field private final k:Lcnge;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x3

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lamqq;->a:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>(Lallg;Lalmv;Lcljj;Lamqt;Lalpb;Lclii;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lamqq;->b:Lallg;

    .line 6
    .line 7
    iput-object p2, p0, Lamqq;->c:Lalmv;

    .line 8
    .line 9
    iput-object p3, p0, Lamqq;->d:Lcljj;

    .line 10
    .line 11
    iput-object p4, p0, Lamqq;->e:Lamqt;

    .line 12
    .line 13
    iput-object p5, p0, Lamqq;->f:Lalpb;

    .line 14
    .line 15
    iput-object p6, p0, Lamqq;->g:Lclii;

    .line 16
    const/4 p1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    new-instance p2, Lcnge;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    iput-object p2, p0, Lamqq;->k:Lcnge;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lamqq;->e:Lamqt;

    .line 3
    .line 4
    iget-object v1, v0, Lamqt;->b:Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    const v2, 0x1d1ca

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 11
    move-result-object v3

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0802a2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    const v4, 0x7f140921

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0b0b63

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v0 .. v5}, Lamqt;->b(ILandroid/graphics/drawable/Drawable;Lasfg;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object v1, p0, Lamqq;->g:Lclii;

    .line 36
    .line 37
    .line 38
    const-wide/32 v2, 0x2b919d1

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 43
    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/settings/MusicActivityHook;->useBoldIcons(Z)Z

    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->d:Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->c(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    :cond_0
    iput-object v0, p0, Lamqq;->i:Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 57
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lamqq;->h:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lamqq;->k:Lcnge;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lamqq;->h:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lamqq;->k:Lcnge;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 19
    return-void
.end method
