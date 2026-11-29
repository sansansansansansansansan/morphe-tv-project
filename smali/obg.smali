.class public final synthetic Lobg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lobl;


# direct methods
.method public synthetic constructor <init>(Lobl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobg;->a:Lobl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lobs;

    .line 2
    .line 3
    iget-object p0, p0, Lobg;->a:Lobl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lobk;->b:Lobk;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lobk;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lobl;->c()Lbaji;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lbaji;->c:Lbaji;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lobl;->b()Lobk;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lobk;->a:Lobk;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lobk;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lobl;->e()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
