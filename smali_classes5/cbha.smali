.class public final Lcbha;
.super Lapwm;
.source "PG"


# instance fields
.field public final a:Lcbhe;


# direct methods
.method public constructor <init>(Lcbhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbha;->a:Lcbhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcbha;->c()Lcbhc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcbha;->a:Lcbhe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcbhe;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p0, Lcbhf;

    .line 13
    .line 14
    sget-object p1, Lcbhf;->a:Lbniu;

    .line 15
    .line 16
    iget p1, p0, Lcbhf;->c:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    iput p1, p0, Lcbhf;->c:I

    .line 21
    .line 22
    iput-wide v0, p0, Lcbhf;->e:J

    .line 23
    .line 24
    return-void
.end method

.method public final c()Lcbhc;
    .locals 1

    .line 1
    new-instance v0, Lcbhc;

    .line 2
    .line 3
    iget-object p0, p0, Lcbha;->a:Lcbhe;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcbhf;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcbhc;-><init>(Lcbhf;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
