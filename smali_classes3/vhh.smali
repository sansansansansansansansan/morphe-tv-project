.class public final synthetic Lvhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvhh;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvib;

    .line 2
    .line 3
    sget v0, Lvhq;->a:I

    .line 4
    .line 5
    new-instance v0, Lvhp;

    .line 6
    .line 7
    check-cast p2, Lvnm;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lvhp;-><init>(Lvnm;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lvia;

    .line 17
    .line 18
    iget-object p0, p0, Lvhh;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Lvia;->a(Lvhz;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
