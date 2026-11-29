.class public final synthetic Lwtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lwtx;

.field public final synthetic b:Lchtc;


# direct methods
.method public synthetic constructor <init>(Lwtx;Lchtc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtw;->a:Lwtx;

    .line 5
    .line 6
    iput-object p2, p0, Lwtw;->b:Lchtc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwtw;->a:Lwtx;

    .line 2
    .line 3
    iget-object v0, v0, Lwtx;->a:Lwtd;

    .line 4
    .line 5
    iget-object p0, p0, Lwtw;->b:Lchtc;

    .line 6
    .line 7
    iget-object p0, p0, Lchtc;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lwtd;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
