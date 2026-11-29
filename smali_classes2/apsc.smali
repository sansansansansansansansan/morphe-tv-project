.class public final Lapsc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Lbkff;

.field public final d:Lbkff;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lbkff;Lbkff;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "QT_"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "\\w+"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p4

    .line 21
    check-cast v0, Lbklz;

    .line 22
    .line 23
    iget v0, v0, Lbklz;->c:I

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Lapsc;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, p0, Lapsc;->b:Ljava/lang/Class;

    .line 30
    .line 31
    iput-object p3, p0, Lapsc;->c:Lbkff;

    .line 32
    .line 33
    iput-object p4, p0, Lapsc;->d:Lbkff;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-interface {p4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lapse;

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method


# virtual methods
.method public final a(Laemj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapsc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Laemj;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lapsd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapsc;->c:Lbkff;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
