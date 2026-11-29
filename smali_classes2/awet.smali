.class public final synthetic Lawet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laweu;


# direct methods
.method public synthetic constructor <init>(Laweu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawet;->a:Laweu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lajqt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajqt;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lawet;->a:Laweu;

    .line 8
    .line 9
    iput-boolean v0, p0, Laweu;->f:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lajqt;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Laweu;->c:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Lajqt;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Laweu;->d:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Lajqt;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Laweu;->e:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Lajqt;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lajqt;->a()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :cond_1
    :goto_0
    iput-boolean v2, p0, Laweu;->b:Z

    .line 48
    .line 49
    return-void
.end method
