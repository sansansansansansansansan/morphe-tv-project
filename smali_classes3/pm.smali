.class final Lpm;
.super Lom;
.source "PG"


# instance fields
.field final synthetic d:Lpo;


# direct methods
.method public constructor <init>(Lpo;Landroid/content/Context;Lob;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lpm;->d:Lpo;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const v5, 0x7f040024

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lom;-><init>(Landroid/content/Context;Lob;Landroid/view/View;ZI)V

    .line 12
    .line 13
    .line 14
    const p0, 0x800005

    .line 15
    .line 16
    .line 17
    iput p0, v0, Lom;->b:I

    .line 18
    .line 19
    iget-object p0, p1, Lpo;->l:Lpn;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lom;->e(Lon;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpm;->d:Lpo;

    .line 2
    .line 3
    iget-object v1, v0, Lpo;->c:Lob;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lob;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lpo;->i:Lpm;

    .line 13
    .line 14
    invoke-super {p0}, Lom;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
