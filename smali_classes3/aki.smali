.class public final Laki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lana;


# instance fields
.field public final a:Lalj;

.field public final b:Landroidx/car/app/IAppManager$Stub;

.field public final c:Lalr;

.field public final d:Lbxo;

.field public final e:Landroid/os/HandlerThread;

.field public final f:Lakd;


# direct methods
.method protected constructor <init>(Lalj;Lalr;Lbxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laki;->a:Lalj;

    .line 5
    .line 6
    iput-object p2, p0, Laki;->c:Lalr;

    .line 7
    .line 8
    iput-object p3, p0, Laki;->d:Lbxo;

    .line 9
    .line 10
    new-instance p2, Landroidx/car/app/AppManager$1;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Landroidx/car/app/AppManager$1;-><init>(Laki;Lalj;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Laki;->b:Landroidx/car/app/IAppManager$Stub;

    .line 16
    .line 17
    new-instance p1, Landroid/os/HandlerThread;

    .line 18
    .line 19
    const-string p2, "LocationUpdateThread"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Laki;->e:Landroid/os/HandlerThread;

    .line 25
    .line 26
    new-instance p1, Lakd;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lakd;-><init>(Laki;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Laki;->f:Lakd;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lakb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laki;->c:Lalr;

    .line 7
    .line 8
    const-string v1, "app"

    .line 9
    .line 10
    const-string v2, "invalidate"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lalr;->a(Ljava/lang/String;Ljava/lang/String;Lalk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laki;->a:Lalj;

    .line 2
    .line 3
    const-string v1, "location"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lalj;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/location/LocationManager;

    .line 10
    .line 11
    iget-object p0, p0, Laki;->f:Lakd;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
