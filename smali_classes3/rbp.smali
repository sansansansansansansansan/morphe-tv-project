.class final Lrbp;
.super Lite;
.source "PG"


# instance fields
.field final synthetic e:Lrbv;


# direct methods
.method public constructor <init>(Lrbv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrbp;->e:Lrbv;

    .line 2
    .line 3
    invoke-direct {p0}, Lite;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrbp;->e:Lrbv;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrbv;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lrbv;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput p1, p0, Lite;->d:I

    .line 14
    .line 15
    return-void
.end method
