.class public final synthetic Lahba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahbb;


# direct methods
.method public synthetic constructor <init>(Lahbb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahba;->a:Lahbb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    const-class v0, Laiap;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laicq;

    .line 10
    .line 11
    const-class v1, Lahzs;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbpog;

    .line 18
    .line 19
    const-class v2, Laibh;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lahba;->a:Lahbb;

    .line 28
    .line 29
    iget-object v2, p0, Lahbb;->a:Lahqb;

    .line 30
    .line 31
    iget-object p0, p0, Lahbb;->b:Laifg;

    .line 32
    .line 33
    invoke-virtual {v2, p0, p1, v0, v1}, Lahqb;->m(Laifg;Ljava/lang/String;Laicq;Lbpog;)Laict;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
