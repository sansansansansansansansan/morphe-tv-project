.class public final synthetic Lngp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lngr;


# direct methods
.method public synthetic constructor <init>(Lngr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lngp;->a:Lngr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lnjo;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lnjo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lnjo;->c:Lnjo;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lnjo;->d:Lnjo;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Lnjo;->g:Lnjo;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    sget-object v4, Lnjo;->h:Lnjo;

    .line 23
    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    xor-int/2addr p1, v2

    .line 31
    iget-object p0, p0, Lngp;->a:Lngr;

    .line 32
    .line 33
    iget-boolean v0, p0, Laihz;->d:Z

    .line 34
    .line 35
    if-eq v0, p1, :cond_0

    .line 36
    .line 37
    iput-boolean p1, p0, Laihz;->d:Z

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lazyl;->g(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
