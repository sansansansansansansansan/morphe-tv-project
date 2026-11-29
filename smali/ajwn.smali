.class public final Lajwn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajwv;


# instance fields
.field public final a:Lckup;

.field public final b:Lajwv;

.field public final c:Lajwt;

.field public final d:Z


# direct methods
.method public constructor <init>(Lckup;Lajwv;Lajwt;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajwn;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lajwn;->b:Lajwv;

    .line 7
    .line 8
    iput-object p3, p0, Lajwn;->c:Lajwt;

    .line 9
    .line 10
    iput-boolean p4, p0, Lajwn;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(Lakdy;Ljava/util/List;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b(Lakdy;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lakdy;Lakaa;Lajwa;Lakcv;)Lajww;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lajwm;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lajwm;-><init>(Lajwn;Lakdy;Lakaa;Lajwa;Lakcv;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
