.class public final Lapzc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lccik;


# direct methods
.method public constructor <init>(Lccik;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lapzc;->a:Lccik;

    .line 8
    .line 9
    iget-object p0, p1, Lccik;->l:Lccio;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lccio;->a:Lccio;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lccio;->b:I

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x8

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p1, Lccik;->l:Lccio;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lccio;->a:Lccio;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lccio;->f:Lcewi;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcewi;->a:Lcewi;

    .line 32
    .line 33
    :cond_2
    return-void
.end method
