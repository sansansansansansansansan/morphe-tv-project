.class final Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;
.super Ljava/io/FilterInputStream;
.source "CronetHttpURLConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReadTimeoutInputStream"
.end annotation


# instance fields
.field final synthetic this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;


# direct methods
.method public static synthetic $r8$lambda$6zDhrTxmHyhIrn6ibk01flD4kvg(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;[B)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->lambda$read$1([B)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I0sXV5A_XbM66k7L5B4TXnSconc(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;[BII)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->lambda$read$2([BII)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eeRi5UfDXUJGB0zarUNzVcRzsrc(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;J)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->lambda$skip$3(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kkdnyGGArz-gSgQt1BKC4jAgA6s(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->lambda$read$0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Ljava/io/InputStream;)V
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

    .line 263
    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    .line 264
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Ljava/io/InputStream;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Ljava/io/InputStream;)V

    return-void
.end method

.method private synthetic lambda$read$0()Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 269
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$read$1([B)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 274
    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->read([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$read$2([BII)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 279
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$skip$3(J)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 284
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 269
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;)V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 274
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;[B)V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 279
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;[BII)V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public skip(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 284
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;->this$0:Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$ReadTimeoutInputStream;J)V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;->-$$Nest$mexecuteWithIoTimeout(Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/CronetHttpURLConnection$IoOperation;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method
