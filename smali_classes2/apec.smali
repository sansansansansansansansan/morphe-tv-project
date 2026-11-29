.class public final Lapec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapdf;


# instance fields
.field private final a:Lwjp;


# direct methods
.method public constructor <init>(Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapec;->a:Lwjp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lakcs;)Lapde;
    .locals 2

    .line 1
    sget-object v0, Lapdl;->b:Lapdl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lakcs;->c()Lakcv;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lapec;->a:Lwjp;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lakcv;->k(Lwjp;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lapdl;->d:Lapdl;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lakcs;->c()Lakcv;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Lakcv;->l(Lwjp;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lapdl;->c:Lapdl;

    .line 29
    .line 30
    :cond_1
    :goto_0
    new-instance p0, Lapdm;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lapdm;-><init>(Lapdl;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
