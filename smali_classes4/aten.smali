.class final Laten;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field final synthetic a:Lateo;


# direct methods
.method public constructor <init>(Lateo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laten;->a:Lateo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laten;->a:Lateo;

    .line 8
    .line 9
    iget-object p0, p0, Lateo;->x:Latqu;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Latqu;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x1

    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method
