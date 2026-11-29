.class public final Larqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lapex;

.field protected final c:Landroid/view/View;

.field protected final d:Landroid/widget/TextView;

.field private final e:Landroid/text/SpannableStringBuilder;

.field private final f:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larqr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Larqr;->b:Lapex;

    .line 7
    .line 8
    const p2, 0x7f0e01cd

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Larqr;->c:Landroid/view/View;

    .line 17
    .line 18
    const p2, 0x7f0b021f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Larqr;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Larqr;->e:Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Larqr;->f:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Larqr;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p1, p0, Larqr;->e:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Larqr;->f:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbvzs;

    .line 2
    .line 3
    iget-object p1, p0, Larqr;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Lakrm;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p2, Lbvzs;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p2, Lbvzs;->c:Lbsuz;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Larqr;->b:Lapex;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, p2, v0, v2}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, Larqr;->e:Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Larqr;->f:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Larqr;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
