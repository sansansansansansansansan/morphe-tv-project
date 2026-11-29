.class public final Laopo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laopt;


# static fields
.field public static final a:Lbkfn;


# instance fields
.field public final b:Lei;

.field public final c:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    .line 2
    .line 3
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    const-string v2, "android.webkit.resource.VIDEO_CAPTURE"

    .line 6
    .line 7
    const-string v3, "android.permission.CAMERA"

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Laopo;->a:Lbkfn;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lei;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laopo;->b:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Laopo;->c:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfu;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laopo;->b:Lei;

    .line 4
    .line 5
    invoke-virtual {p0}, Lei;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p1, Lfu;->B:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lfu;->ag()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final b(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    new-instance v0, Laopm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laopm;-><init>(Laopo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
