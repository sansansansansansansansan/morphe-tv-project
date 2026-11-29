.class public final synthetic Lrnp;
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
    iput-object p1, p0, Lrnp;->a:Lrom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrnp;->a:Lrom;

    .line 2
    .line 3
    check-cast p1, Lbtrh;

    .line 4
    .line 5
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lrom;->I(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lrom;->at:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lrom;->s(Lbtrh;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lrom;->Z:Lbnha;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnha;->F()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    const p1, 0x7f1405f4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lrom;->F(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
