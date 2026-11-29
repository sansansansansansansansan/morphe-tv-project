.class public final synthetic Lafsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafsk;

.field public final synthetic b:Lj$/time/Duration;


# direct methods
.method public synthetic constructor <init>(Lafsk;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafsa;->a:Lafsk;

    .line 5
    .line 6
    iput-object p2, p0, Lafsa;->b:Lj$/time/Duration;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafsa;->a:Lafsk;

    .line 2
    .line 3
    iget-object p0, p0, Lafsa;->b:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-static {p0}, Lbldt;->a(Lj$/time/Duration;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lafsk;->z:J

    .line 10
    .line 11
    return-void
.end method
