.class public final Lvzn;
.super Lwdy;
.source "PG"

# interfaces
.implements Lwfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lvzs;->DEFAULT_INSTANCE:Lvzs;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdy;-><init>(Lwec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvzn;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lvzs;

    .line 7
    .line 8
    sget v0, Lvzs;->QUERY_LENGTH_FIELD_NUMBER:I

    .line 9
    .line 10
    iget v0, p0, Lvzs;->bitField0_:I

    .line 11
    .line 12
    const/high16 v1, 0x40000

    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    iput v0, p0, Lvzs;->bitField0_:I

    .line 16
    .line 17
    iput p1, p0, Lvzs;->nativeToJavaJniLatencyMs_:I

    .line 18
    .line 19
    return-void
.end method
