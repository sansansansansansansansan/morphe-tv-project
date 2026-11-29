.class public final Lsfd;
.super Lwdy;
.source "PG"

# interfaces
.implements Lwfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lsfe;->DEFAULT_INSTANCE:Lsfe;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdy;-><init>(Lwec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsfc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsfd;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lsfe;

    .line 7
    .line 8
    sget v0, Lsfe;->NOT_PLATFORM_SURFACEABLE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsfe;->publiclyVisibleTargetPackage_:Lsfc;

    .line 14
    .line 15
    iget p1, p0, Lsfe;->bitField0_:I

    .line 16
    .line 17
    or-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    iput p1, p0, Lsfe;->bitField0_:I

    .line 20
    .line 21
    return-void
.end method
