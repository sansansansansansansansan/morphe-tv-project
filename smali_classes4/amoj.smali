.class public final synthetic Lamoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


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
    iput-object p1, p0, Lamoj;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lckga;

    .line 2
    .line 3
    iget v0, p1, Lckga;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x6c

    .line 7
    .line 8
    if-ne v0, v2, :cond_3

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lckga;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lckgi;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lckgi;->a:Lckgi;

    .line 18
    .line 19
    :goto_0
    iget v0, v0, Lckgi;->c:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_3

    .line 23
    .line 24
    iget v0, p1, Lckga;->c:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lckgi;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object p1, Lckgi;->a:Lckgi;

    .line 34
    .line 35
    :goto_1
    iget v0, p1, Lckgi;->c:I

    .line 36
    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lckgi;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lckhc;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-object p1, Lckhc;->a:Lckhc;

    .line 45
    .line 46
    :goto_2
    iget-object p0, p0, Lamoj;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lckhc;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0, v1}, Lcnrd;->n(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    move v1, v3

    .line 60
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
