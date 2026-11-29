.class public final synthetic Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;

    iput-wide p2, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda3;->f$1:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda3;->f$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;

    iget-wide v1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda3;->f$1:J

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->$r8$lambda$eeRi5UfDXUJGB0zarUNzVcRzsrc(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
