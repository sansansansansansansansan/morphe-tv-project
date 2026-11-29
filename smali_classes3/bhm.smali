.class public final synthetic Lbhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxp;


# instance fields
.field public final synthetic a:Lbho;

.field public final synthetic b:Lbhq;


# direct methods
.method public synthetic constructor <init>(Lbho;Lbhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhm;->a:Lbho;

    .line 5
    .line 6
    iput-object p2, p0, Lbhm;->b:Lbhq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbxr;Lbxm;)V
    .locals 0

    .line 1
    sget-object p1, Lbxm;->ON_DESTROY:Lbxm;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbhm;->b:Lbhq;

    .line 6
    .line 7
    iget-object p0, p0, Lbhm;->a:Lbho;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbho;->d(Lbhq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
