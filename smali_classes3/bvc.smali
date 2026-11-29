.class public final Lbvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:I

.field private final b:Landroid/widget/EditText;

.field private c:Lbty;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lbvc;->a:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lbvc;->d:I

    .line 11
    .line 12
    iput v0, p0, Lbvc;->e:I

    .line 13
    .line 14
    iput-object p1, p0, Lbvc;->b:Landroid/widget/EditText;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbvc;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->isInEditMode()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lbvc;->d:I

    .line 11
    .line 12
    iget v2, p0, Lbvc;->e:I

    .line 13
    .line 14
    if-lez v2, :cond_4

    .line 15
    .line 16
    invoke-static {}, Lbuc;->b()Lbuc;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lbuc;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-eq v3, p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/2addr v2, v1

    .line 34
    invoke-static {}, Lbuc;->b()Lbuc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget p0, p0, Lbvc;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1, v2, p0}, Lbuc;->h(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lbuc;->b()Lbuc;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lbvc;->c:Lbty;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Lbvb;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lbvb;-><init>(Landroid/widget/EditText;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lbvc;->c:Lbty;

    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lbvc;->c:Lbty;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lbuc;->d(Lbty;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iput p2, p0, Lbvc;->d:I

    .line 2
    .line 3
    if-le p3, p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    iput p4, p0, Lbvc;->e:I

    .line 7
    .line 8
    return-void
.end method
