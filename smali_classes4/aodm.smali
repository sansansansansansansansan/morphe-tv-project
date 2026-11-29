.class public final synthetic Laodm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laoev;


# instance fields
.field public final synthetic a:Laoes;


# direct methods
.method public synthetic constructor <init>(Laoes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laodm;->a:Laoes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Laodm;->a:Laoes;

    .line 2
    .line 3
    iget-object v0, p0, Laoes;->r:Laoey;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Laoew;

    .line 8
    .line 9
    iget-object v0, v0, Laoew;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Laoes;->t:Laoke;

    .line 18
    .line 19
    iget-object v1, v1, Laoke;->a:Laokt;

    .line 20
    .line 21
    iput v0, v1, Laojd;->n:I

    .line 22
    .line 23
    invoke-virtual {v1}, Laojd;->h()V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Laoes;->A:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Laoes;->h()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
