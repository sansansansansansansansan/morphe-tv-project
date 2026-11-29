.class final Lsfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfp;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsfs;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsfk;Lsfn;)Lsfo;
    .locals 1

    .line 1
    new-instance v0, Lsfk;

    .line 2
    .line 3
    invoke-direct {v0}, Lsfk;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lsfk;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lsfs;->a:Landroid/content/Context;

    .line 13
    .line 14
    new-instance p2, Lsfr;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1, p3}, Lsfr;-><init>(Landroid/content/Context;Ljava/lang/String;Lsfn;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "Only \"proto\" encoding is supported by firelog1p. Got: "

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
