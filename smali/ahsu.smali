.class public final Lahsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmi;


# instance fields
.field private final a:Lbasv;

.field private final b:Lazim;

.field private final c:Lbjzl;


# direct methods
.method public constructor <init>(Lbasv;Lawbc;Lbjzl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahsu;->a:Lbasv;

    .line 5
    .line 6
    new-instance p1, Lazim;

    .line 7
    .line 8
    invoke-direct {p1}, Lazim;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lahsu;->b:Lazim;

    .line 12
    .line 13
    iput-object p3, p0, Lahsu;->c:Lbjzl;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lawbc;->d(Lawbd;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lasmx;)Lasmh;
    .locals 3

    .line 1
    iget-object v0, p0, Lahsu;->b:Lazim;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazim;->h()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lahsv;

    .line 7
    .line 8
    iget-object v2, p0, Lahsu;->a:Lbasv;

    .line 9
    .line 10
    invoke-interface {v2}, Lbasv;->d()Lazkr;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lazkr;->a:Lbaud;

    .line 15
    .line 16
    iget-object p0, p0, Lahsu;->c:Lbjzl;

    .line 17
    .line 18
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v1, v0, v2, p0, p1}, Lahsv;-><init>(Lazim;Lbaud;Ljava/util/Map;Lasmx;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
