.class public Leow;
.super Leon;
.source "PG"


# instance fields
.field private final a:Landroid/window/OnBackInvokedDispatcher;

.field private final b:I

.field private final e:Landroid/window/OnBackInvokedCallback;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leon;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leow;->a:Landroid/window/OnBackInvokedDispatcher;

    .line 5
    .line 6
    iput p2, p0, Leow;->b:I

    .line 7
    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 p2, 0x21

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Leou;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Leou;-><init>(Leow;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Leov;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Leov;-><init>(Leow;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object p1, p0, Leow;->e:Landroid/window/OnBackInvokedCallback;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected final a(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Leow;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Leow;->a:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    iget v0, p0, Leow;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Leow;->e:Landroid/window/OnBackInvokedCallback;

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Leow;->f:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Leow;->a:Landroid/window/OnBackInvokedDispatcher;

    .line 23
    .line 24
    iget-object v0, p0, Leow;->e:Landroid/window/OnBackInvokedCallback;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Leow;->f:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method
