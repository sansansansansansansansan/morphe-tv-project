.class public final synthetic Laoga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakop;


# instance fields
.field public final synthetic a:Laogr;


# direct methods
.method public synthetic constructor <init>(Laogr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoga;->a:Laogr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(ILakoq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laoga;->a:Laogr;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Laogr;->b:Laohp;

    .line 6
    .line 7
    invoke-virtual {p1}, Laohp;->d()Lbjyh;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, p1}, Laogr;->P(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p2, 0x2

    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Laogr;->j:Laofd;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Laogr;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Laogr;->P(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
