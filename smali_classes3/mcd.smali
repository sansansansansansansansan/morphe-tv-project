.class public final synthetic Lmcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfl;


# instance fields
.field public final synthetic a:Lmck;

.field public final synthetic b:Lmch;


# direct methods
.method public synthetic constructor <init>(Lmck;Lmch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmcd;->a:Lmck;

    .line 5
    .line 6
    iput-object p2, p0, Lmcd;->b:Lmch;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmcd;->a:Lmck;

    .line 2
    .line 3
    iget-object v0, v0, Lmck;->g:Llxg;

    .line 4
    .line 5
    iget-object p0, p0, Lmcd;->b:Lmch;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Llxg;->g(Llxf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
