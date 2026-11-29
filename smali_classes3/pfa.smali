.class public final synthetic Lpfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhx;


# instance fields
.field public final synthetic a:Lpfb;


# direct methods
.method public synthetic constructor <init>(Lpfb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfa;->a:Lpfb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lblc;)Lblc;
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lblc;->f(I)Lbdo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lbdo;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lpfa;->a:Lpfb;

    .line 10
    .line 11
    iget-object p0, p0, Lpfb;->a:Lei;

    .line 12
    .line 13
    invoke-static {p0}, Lrkb;->s(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    iget v0, v0, Lbdo;->d:I

    .line 19
    .line 20
    invoke-static {p0}, Lrkb;->s(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v2, v0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method
