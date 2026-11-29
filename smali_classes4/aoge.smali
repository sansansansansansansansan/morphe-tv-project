.class public final synthetic Laoge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laogr;

.field public final synthetic b:Laogv;


# direct methods
.method public synthetic constructor <init>(Laogr;Laogv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoge;->a:Laogr;

    .line 5
    .line 6
    iput-object p2, p0, Laoge;->b:Laogv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laoge;->a:Laogr;

    .line 2
    .line 3
    check-cast p1, Landroid/content/res/Configuration;

    .line 4
    .line 5
    iget-object p0, p0, Laoge;->b:Laogv;

    .line 6
    .line 7
    iget-object p0, p0, Laogv;->b:Laofd;

    .line 8
    .line 9
    invoke-interface {p0}, Laofd;->P()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x7

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Laogr;->J(Laofd;)Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Laogr;->I(Laofd;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p1, p0}, Laogr;->U(Landroid/graphics/drawable/GradientDrawable;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p0}, Laofd;->P()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Laogr;->W(Laofd;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
