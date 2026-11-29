.class public final Lbhbh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ltzj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhbh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbhbh;->b:Ltzj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lbhbg;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lbhbg;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ltzk;

    .line 7
    .line 8
    iget-object p4, p0, Lbhbh;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p3, p4}, Ltzk;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ltzk;->b(Ltzb;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iput-object p2, p3, Ltzk;->a:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_0
    if-eqz p5, :cond_1

    .line 21
    .line 22
    iput-object p5, p3, Ltzk;->c:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iput-object p1, p3, Ltzk;->b:Ljava/lang/String;

    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Lbhbh;->b:Ltzj;

    .line 29
    .line 30
    invoke-virtual {p3}, Ltzk;->a()Ltzl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ltzj;->d(Ltzl;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
