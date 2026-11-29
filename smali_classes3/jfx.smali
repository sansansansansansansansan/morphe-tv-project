.class public final Ljfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Ljfz;


# direct methods
.method public constructor <init>(Ljfz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljfx;->a:Ljfz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 2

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
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Ljfx;->a:Ljfz;

    .line 11
    .line 12
    iget-object p1, p0, Ljfz;->c:Lckup;

    .line 13
    .line 14
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Laymh;

    .line 19
    .line 20
    invoke-virtual {p1}, Laymh;->b()Layur;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Ljfz;->d:Lckup;

    .line 25
    .line 26
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Laxlx;

    .line 31
    .line 32
    invoke-interface {p1}, Layur;->u()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-wide/16 v0, 0xe10

    .line 37
    .line 38
    invoke-interface {p0, p1, v0, v1}, Laxlx;->d(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
