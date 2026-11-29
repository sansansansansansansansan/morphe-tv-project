.class public final Latpd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Latjl;

.field private b:B


# virtual methods
.method public final a()Latpj;
    .locals 2

    .line 1
    iget-object v0, p0, Latpd;->a:Latjl;

    .line 2
    .line 3
    iget-byte p0, p0, Latpd;->b:B

    .line 4
    .line 5
    not-int p0, p0

    .line 6
    new-instance v1, Latpj;

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Latpj;-><init>(Latjl;I)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final b(Latjl;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Latpd;->a:Latjl;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-byte p1, p0, Latpd;->b:B

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string p1, "Null deviceId"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
