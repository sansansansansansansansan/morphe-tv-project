.class final Lanpm;
.super Landroid/webkit/WebChromeClient;
.source "PG"


# instance fields
.field final synthetic a:Lanpo;


# direct methods
.method public constructor <init>(Lanpo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanpm;->a:Lanpo;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lanpm;->a:Lanpo;

    .line 5
    .line 6
    iput-object p2, p0, Lanpo;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method
