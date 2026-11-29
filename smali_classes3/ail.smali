.class public final synthetic Lail;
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
    iput-object p1, p0, Lail;->a:Laiu;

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lail;->a:Laiu;

    .line 10
    .line 11
    const p1, 0x7f14025e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lec;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x16

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Laiu;->d(ILjava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-virtual {p0, p1}, Laiu;->a(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Laiu;->a:Laja;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Laja;->o(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
