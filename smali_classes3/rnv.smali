.class public final synthetic Lrnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lrom;


# direct methods
.method public synthetic constructor <init>(Lrom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnv;->a:Lrom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrnv;->a:Lrom;

    .line 2
    .line 3
    check-cast p1, Lbtrh;

    .line 4
    .line 5
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget v0, p1, Lbtrh;->b:I

    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f1405f4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lrom;->F(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lrom;->I(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lrom;->s(Lbtrh;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
