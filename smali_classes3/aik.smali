.class public final synthetic Laik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyi;


# instance fields
.field public final synthetic a:Laiu;


# direct methods
.method public synthetic constructor <init>(Laiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laik;->a:Laiu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Laik;->a:Laiu;

    .line 10
    .line 11
    invoke-virtual {p0}, Laiu;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Laiu;->c()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Laiu;->a:Laja;

    .line 22
    .line 23
    invoke-virtual {p1}, Laja;->e()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const p1, 0x7f14028e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lec;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    const/16 v0, 0xd

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-virtual {p0, p1}, Laiu;->a(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Laiu;->a:Laja;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Laja;->p(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
