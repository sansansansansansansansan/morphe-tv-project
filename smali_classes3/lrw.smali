.class public final synthetic Llrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llss;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llss;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrw;->a:Llss;

    .line 5
    .line 6
    iput-object p2, p0, Llrw;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laynl;

    .line 2
    .line 3
    iget-object p1, p1, Laynl;->b:Laynk;

    .line 4
    .line 5
    iget-object v0, p0, Llrw;->a:Llss;

    .line 6
    .line 7
    iget-object p0, p0, Llrw;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Llss;->b(Laynk;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
