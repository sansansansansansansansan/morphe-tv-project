.class public abstract Laive;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgig;
.implements Lgjb;


# instance fields
.field public final a:Lclif;


# direct methods
.method protected constructor <init>(Lclif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laive;->a:Lclif;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Laive;->a:Lclif;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b42612

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method protected final e()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laive;->a:Lclif;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b6bf56

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
