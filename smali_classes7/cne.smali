.class public final Lcne;
.super Lcnc;
.source "PG"


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/io/IOException;Ljava/util/Map;Lcmp;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Response code: "

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x7d4

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p2, p4, v1}, Lcnc;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcmp;I)V

    .line 12
    .line 13
    iput p1, p0, Lcne;->d:I

    .line 14
    .line 15
    iput-object p3, p0, Lcne;->e:Ljava/util/Map;

    .line 16
    return-void
.end method
