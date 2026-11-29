.class public final Lbvsa;
.super Lapwm;
.source "PG"


# instance fields
.field private final a:Lbvsd;


# direct methods
.method public constructor <init>(Lbvsd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbvsa;->a:Lbvsd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbvsa;->c()Lbvsc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lbvsh;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbvsa;->a:Lbvsd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbvsd;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbvse;

    .line 9
    .line 10
    sget-object v0, Lbvse;->a:Lbvse;

    .line 11
    .line 12
    iget p1, p1, Lbvsh;->e:I

    .line 13
    .line 14
    iput p1, p0, Lbvse;->d:I

    .line 15
    .line 16
    iget p1, p0, Lbvse;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    iput p1, p0, Lbvse;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public final c()Lbvsc;
    .locals 1

    .line 1
    new-instance v0, Lbvsc;

    .line 2
    .line 3
    iget-object p0, p0, Lbvsa;->a:Lbvsd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbvse;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbvsc;-><init>(Lbvse;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
