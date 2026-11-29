.class public final synthetic Lrhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lrhm;


# direct methods
.method public synthetic constructor <init>(Lrhm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhe;->a:Lrhm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lrhe;->a:Lrhm;

    .line 2
    .line 3
    check-cast p1, Lapyl;

    .line 4
    .line 5
    iget v0, p0, Lrhm;->E:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lrhm;->E:I

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lapyl;->a:Lbtsv;

    .line 13
    .line 14
    iget-object p1, p1, Lbtsv;->f:Lbtsx;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lbtsx;->a:Lbtsx;

    .line 19
    .line 20
    :cond_0
    iget v1, p1, Lbtsx;->b:I

    .line 21
    .line 22
    const v2, 0x73ab5a4

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lbtsx;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcdmz;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p1, Lcdmz;->a:Lcdmz;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Lrhm;->l(Lcdmz;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lrhm;->s(Lcdmz;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 p1, 0x3

    .line 41
    if-ne v0, p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lrhm;->n(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method
