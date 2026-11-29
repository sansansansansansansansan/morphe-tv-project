.class public final synthetic Lonp;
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
    iput-object p1, p0, Lonp;->a:Lons;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    invoke-virtual {p1}, Lazms;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lonp;->a:Lons;

    .line 10
    .line 11
    iget-object p0, p0, Lons;->a:Lonu;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lonu;->i:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lonu;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
