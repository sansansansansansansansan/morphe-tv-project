.class public final synthetic Lrhj;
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
    iput-object p1, p0, Lrhj;->a:Lrhm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Lakek;

    .line 4
    .line 5
    iget-object p0, p0, Lrhj;->a:Lrhm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lakek;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrhm;->p(Lakek;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lakek;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lrhm;->p(Lakek;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
