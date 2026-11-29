.class public final synthetic Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;

.field public final synthetic f$1:[B

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;[BII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;

    iput-object p2, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;->f$1:[B

    iput p3, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;->f$2:I

    iput p4, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;->f$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;

    iget-object v1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;->f$1:[B

    iget v2, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;->f$2:I

    iget p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {v0, v1, v2, p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->$r8$lambda$I0sXV5A_XbM66k7L5B4TXnSconc(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;[BII)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
