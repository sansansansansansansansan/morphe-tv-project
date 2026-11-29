.class public final synthetic Laoph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laae;


# instance fields
.field public final synthetic a:Laopi;


# direct methods
.method public synthetic constructor <init>(Laopi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoph;->a:Laopi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Laoph;->a:Laopi;

    .line 2
    .line 3
    check-cast p1, Laad;

    .line 4
    .line 5
    invoke-virtual {p0}, Laopi;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Laopi;->isRemoving()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Laopi;->getActivity()Lei;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Laopi;->a:Landroid/webkit/ValueCallback;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v2, p1, Laad;->b:Landroid/content/Intent;

    .line 30
    .line 31
    iget p1, p1, Laad;->a:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-ne p1, v3, :cond_1

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v2}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p1, v1

    .line 44
    :goto_0
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Laopi;->a:Landroid/webkit/ValueCallback;

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Laopi;->c:Laopk;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Laopk;->a()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Laopi;->c:Laopk;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_1
    iget-object p1, p0, Laopi;->c:Laopk;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Laopk;->a()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Laopi;->c:Laopk;

    .line 67
    .line 68
    :cond_4
    return-void
.end method
