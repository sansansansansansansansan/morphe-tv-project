.class public final Lbvct;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbnij;

.field public static final b:Lbnij;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-object v0, Lbqlh;->a:Lbqlh;

    .line 2
    .line 3
    sget-object v1, Lbvbi;->a:Lbvbi;

    .line 4
    .line 5
    sget-object v5, Lbnlm;->k:Lbnlm;

    .line 6
    .line 7
    const-class v6, Lbvbi;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const v4, 0x11004a8b

    .line 11
    .line 12
    .line 13
    move-object v2, v1

    .line 14
    invoke-static/range {v0 .. v6}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lbvct;->a:Lbnij;

    .line 19
    .line 20
    move-object v12, v6

    .line 21
    sget-object v6, Lbqlh;->a:Lbqlh;

    .line 22
    .line 23
    sget-object v7, Lbvbi;->a:Lbvbi;

    .line 24
    .line 25
    const v10, 0x11014ab9

    .line 26
    .line 27
    .line 28
    sget-object v11, Lbnlm;->k:Lbnlm;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v8, v7

    .line 32
    invoke-static/range {v6 .. v12}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lbvct;->b:Lbnij;

    .line 37
    .line 38
    return-void
.end method
