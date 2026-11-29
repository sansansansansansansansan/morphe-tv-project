.class public final synthetic Lamhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lamho;


# direct methods
.method public synthetic constructor <init>(Lamho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamhu;->a:Lamho;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lamju;

    .line 2
    .line 3
    new-instance v0, Lammt;

    .line 4
    .line 5
    invoke-virtual {p1}, Lamju;->b()Lckci;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lamju;->a()Laeqd;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Lamgi;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Lamgi;-><init>(Lckci;Laeqd;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lammt;-><init>(Lbkff;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lamhu;->a:Lamho;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lamho;->g(Lamlw;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
