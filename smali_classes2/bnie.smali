.class public final Lbnie;
.super Lbngi;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lbnil;


# direct methods
.method public constructor <init>(Lbnil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbngi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbnie;->a:Lbnil;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c([BIILcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnie;->a:Lbnil;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lbnil;->-$$Nest$smparsePartialFrom(Lbnil;[BIILcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic j(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbnie;->a:Lbnil;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lbnil;->parsePartialFrom(Lbnil;Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
