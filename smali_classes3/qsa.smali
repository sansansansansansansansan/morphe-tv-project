.class public final Lqsa;
.super Lqqd;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqmt;)V
    .locals 1

    .line 1
    const v0, 0x7f0e0126

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lqqd;-><init>(Landroid/content/Context;Lqmt;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqsa;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqsa;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object v1, p0, Lqsa;->g:Landroid/text/Spanned;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqsa;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget v1, p0, Lqsa;->i:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lqsa;->k:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
