.class final Lbger;
.super Landroid/webkit/WebChromeClient;
.source "PG"


# instance fields
.field final synthetic a:Lbget;


# direct methods
.method public constructor <init>(Lbget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbger;->a:Lbget;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbger;->a:Lbget;

    .line 5
    .line 6
    iget-object p0, p0, Lbget;->a:Lkm;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lls;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
