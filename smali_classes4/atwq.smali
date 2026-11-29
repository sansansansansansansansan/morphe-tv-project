.class final synthetic Latwq;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnq;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Latrg;

    .line 2
    .line 3
    const-string v5, "create(Lcom/google/android/libraries/youtube/mdx/model/MdxAutoconnectScreen;Lcom/google/android/libraries/youtube/mdx/remote/internal/MdxSessionStatusListener;Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionConnectionFlowEventLogger;Lcom/google/protos/youtube/api/innertube/MdxEnums$MdxSessionSource;Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/libraries/youtube/mdx/remote/internal/AutoconnectSession;"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    const-string v4, "create"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Latjp;

    .line 2
    .line 3
    check-cast p6, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p5

    .line 9
    iget-object p0, p0, Latwq;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Latrg;

    .line 12
    .line 13
    move-object p6, p7

    .line 14
    check-cast p6, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p4, Lbwso;

    .line 17
    .line 18
    invoke-interface/range {p0 .. p6}, Latrg;->a(Latjp;Latxs;Latqh;Lbwso;ILjava/lang/String;)Latrh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
