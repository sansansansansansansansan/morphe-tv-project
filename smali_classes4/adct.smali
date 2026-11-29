.class public final synthetic Ladct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladcu;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladcu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladct;->a:Ladcu;

    .line 5
    .line 6
    iput-object p2, p0, Ladct;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladct;->a:Ladcu;

    .line 2
    .line 3
    iget-object v0, v0, Ladcu;->a:Laddk;

    .line 4
    .line 5
    iget-object v0, v0, Laddk;->a:Laddz;

    .line 6
    .line 7
    iget-object v0, v0, Laddz;->g:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object p0, p0, Ladct;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
