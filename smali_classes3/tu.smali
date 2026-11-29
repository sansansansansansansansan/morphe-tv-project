.class final Ltu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ltv;


# direct methods
.method public constructor <init>(Ltv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu;->a:Ltv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltu;->a:Ltv;

    .line 2
    .line 3
    iget-object v0, p0, Ltv;->e:Lsp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lsp;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltv;->e:Lsp;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsp;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Ltv;->e:Lsp;

    .line 20
    .line 21
    invoke-virtual {v1}, Lsp;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-le v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Ltv;->e:Lsp;

    .line 28
    .line 29
    invoke-virtual {v0}, Lsp;->getChildCount()I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ltv;->q:Landroid/widget/PopupWindow;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ltv;->s()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
