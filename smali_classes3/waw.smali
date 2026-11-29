.class public final Lwaw;
.super Lwdy;
.source "PG"

# interfaces
.implements Lwfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lwbb;->DEFAULT_INSTANCE:Lwbb;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdy;-><init>(Lwec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lvzs;
    .locals 0

    .line 1
    iget-object p0, p0, Lwaw;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lwbb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwbb;->c()Lvzs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwaw;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lwbb;

    .line 7
    .line 8
    sget v0, Lwbb;->STATUS_FIELD_NUMBER:I

    .line 9
    .line 10
    iget v0, p0, Lwbb;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iput v0, p0, Lwbb;->bitField0_:I

    .line 15
    .line 16
    iput-wide p1, p0, Lwbb;->nextPageToken_:J

    .line 17
    .line 18
    return-void
.end method

.method public final c(Lwbv;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwaw;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lwbb;

    .line 7
    .line 8
    sget v0, Lwbb;->STATUS_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwbb;->status_:Lwbv;

    .line 14
    .line 15
    iget p1, p0, Lwbb;->bitField0_:I

    .line 16
    .line 17
    or-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lwbb;->bitField0_:I

    .line 20
    .line 21
    return-void
.end method
