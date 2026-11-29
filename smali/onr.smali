.class public final synthetic Lonr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lons;


# direct methods
.method public synthetic constructor <init>(Lons;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lonr;->a:Lons;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbaut;

    .line 2
    .line 3
    iget p1, p1, Lbaut;->j:I

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lonr;->a:Lons;

    .line 10
    .line 11
    iget-object p0, p0, Lons;->a:Lonu;

    .line 12
    .line 13
    iget-object p1, p0, Lonu;->e:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lont;

    .line 30
    .line 31
    invoke-interface {v0}, Lont;->r()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lonu;->d:Lbbkt;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/16 v0, 0x24

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lbbkt;->an(ZI)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
