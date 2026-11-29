.class public final Laxus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "client_modified_timestamp"

    .line 2
    .line 3
    const-string v1, "click_tracking_params"

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    const-string v3, "display_state"

    .line 8
    .line 9
    const-string v4, "should_sync_to_server"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Laxus;->a:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
