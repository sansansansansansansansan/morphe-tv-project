.class final Lld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lon;


# instance fields
.field final synthetic a:Llq;


# direct methods
.method public constructor <init>(Llq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld;->a:Llq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lob;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lld;->a:Llq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llq;->K(Lob;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lob;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lld;->a:Llq;

    .line 2
    .line 3
    invoke-virtual {p0}, Llq;->H()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x6c

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
