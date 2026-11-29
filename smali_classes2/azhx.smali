.class public final synthetic Lazhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazib;


# direct methods
.method public synthetic constructor <init>(Lazib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazhx;->a:Lazib;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lazhx;->a:Lazib;

    .line 2
    .line 3
    check-cast p1, Lajku;

    .line 4
    .line 5
    invoke-virtual {p0}, Lazib;->a()Lasil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, p1, Lazkx;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    instance-of v1, p1, Lazld;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lajku;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lasil;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lazib;->e()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
