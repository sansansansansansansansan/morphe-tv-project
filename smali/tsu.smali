.class public final Ltsu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltsq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltsq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltsu;->a:Ltsq;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ltmi;)V
    .locals 1

    .line 1
    new-instance v0, Ltss;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ltsu;->b(Ltmi;Ltst;)Lvni;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Ltmi;Ltst;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Lvnm;

    .line 2
    .line 3
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltsr;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0, p1}, Ltsr;-><init>(Ltmi;Lvnm;Ltst;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ltmi;->d(Ltmh;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lvnm;->a:Lvnr;

    .line 15
    .line 16
    return-object p0
.end method
