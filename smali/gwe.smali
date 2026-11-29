.class public final Lgwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguz;


# instance fields
.field private final a:Lguw;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lguw;

    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lguw;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgwe;->a:Lguw;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lgvh;)Lguy;
    .locals 0

    .line 1
    new-instance p1, Lgwf;

    .line 2
    .line 3
    iget-object p0, p0, Lgwe;->a:Lguw;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lgwf;-><init>(Lguw;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
