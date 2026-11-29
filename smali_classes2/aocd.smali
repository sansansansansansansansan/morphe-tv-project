.class public final Laocd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapqc;

.field public final b:Laprs;

.field public final c:Lcmec;

.field public final d:Lcmep;

.field public e:Lawyd;


# direct methods
.method public constructor <init>(Lapqc;Laprs;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laocd;->a:Lapqc;

    .line 5
    .line 6
    iput-object p2, p0, Laocd;->b:Laprs;

    .line 7
    .line 8
    iput-object p3, p0, Laocd;->c:Lcmec;

    .line 9
    .line 10
    new-instance p1, Lcmep;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laocd;->d:Lcmep;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laocd;->e:Lawyd;

    .line 3
    .line 4
    iget-object p0, p0, Laocd;->d:Lcmep;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmep;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
