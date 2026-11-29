.class final Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;
.super Ljava/io/OutputStream;
.source "CronetHttpURLConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WriteTimeoutOutputStream"
.end annotation


# instance fields
.field private final delegateOutputStream:Ljava/io/OutputStream;

.field final synthetic this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;


# direct methods
.method public static synthetic $r8$lambda$2Z1ODyvd7hpAfAttl5ws7_mZ4QY(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->lambda$flush$3()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FGCcmYqsHRLJzuNAS9nXB7CD0s0(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;[B)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->lambda$write$1([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GjxvvArnT7_bbbtsc1vA80rKLaA(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;I)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->lambda$write$0(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QUvXICBM_p4oO8V9GT2QbDDWCtc(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;[BII)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->lambda$write$2([BII)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l7beUtLty43_Wgnm3Re3LpA3v2Q(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->lambda$close$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 291
    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 292
    iput-object p2, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->delegateOutputStream:Ljava/io/OutputStream;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Ljava/io/OutputStream;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Ljava/io/OutputStream;)V

    return-void
.end method

.method private synthetic lambda$close$4()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 334
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->delegateOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$flush$3()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 326
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->delegateOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$write$0(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 302
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->delegateOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$write$1([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 310
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->delegateOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$write$2([BII)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 318
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->delegateOutputStream:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 333
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;)V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 325
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;)V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 301
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;I)V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 309
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;[B)V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 317
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$WriteTimeoutOutputStream;[BII)V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    return-void
.end method
