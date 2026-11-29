.class public final synthetic Laopk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Laopm;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Laopi;


# direct methods
.method public synthetic constructor <init>(Laopm;Landroid/webkit/WebView;Laopi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laopk;->a:Laopm;

    .line 5
    .line 6
    iput-object p2, p0, Laopk;->b:Landroid/webkit/WebView;

    .line 7
    .line 8
    iput-object p3, p0, Laopk;->c:Laopi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Laopl;

    .line 2
    .line 3
    iget-object v1, p0, Laopk;->a:Laopm;

    .line 4
    .line 5
    iget-object v2, p0, Laopk;->c:Laopi;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Laopl;-><init>(Laopm;Laopi;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laopk;->b:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
