.class public final Lagvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqmu;


# instance fields
.field private final a:Lagwi;


# direct methods
.method public constructor <init>(Lagwi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagvn;->a:Lagwi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Laqmv;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lagvn;->a:Lagwi;

    .line 2
    .line 3
    iget-object v0, p1, Laqmv;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lagwi;->b(Ljava/lang/String;)Lbnha;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0, v0}, Lagwi;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1}, Lbnha;->F()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v1, p1, Laqmv;->P:Lbnha;

    .line 23
    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iput-object p0, p1, Laqmv;->Q:Ljava/lang/Boolean;

    .line 27
    .line 28
    :cond_1
    return-void
.end method
