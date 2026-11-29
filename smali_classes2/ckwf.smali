.class public final Lckwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# instance fields
.field public final a:Lec;


# direct methods
.method public constructor <init>(Lec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lckwf;->a:Lec;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lckux;
    .locals 2

    .line 1
    new-instance v0, Lbzr;

    .line 2
    .line 3
    new-instance v1, Lckwb;

    .line 4
    .line 5
    iget-object p0, p0, Lckwf;->a:Lec;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lckwb;-><init>(Lec;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lbzr;-><init>(Lbzt;Lbzo;)V

    .line 11
    .line 12
    .line 13
    const-class p0, Lckwd;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lckwd;

    .line 20
    .line 21
    iget-object p0, p0, Lckwd;->a:Lckux;

    .line 22
    .line 23
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lckwf;->a()Lckux;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
