.class public La6/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic f:La6/l;


# direct methods
.method public constructor <init>(La6/l;)V
    .locals 0

    iput-object p1, p0, La6/l$b;->f:La6/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La6/l;La6/l$a;)V
    .locals 0

    invoke-direct {p0, p1}, La6/l$b;-><init>(La6/l;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    iget-object v0, p0, La6/l$b;->f:La6/l;

    invoke-static {v0}, La6/l;->g(La6/l;)I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La6/l$b;->f:La6/l;

    invoke-static {v0}, La6/l;->i(La6/l;)[La6/q;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, La6/q;->n()Lv5/v0;

    move-result-object v5

    iget v5, v5, Lv5/v0;->f:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lv5/t0;

    iget-object v1, p0, La6/l$b;->f:La6/l;

    invoke-static {v1}, La6/l;->i(La6/l;)[La6/q;

    move-result-object v1

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, La6/q;->n()Lv5/v0;

    move-result-object v7

    iget v7, v7, Lv5/v0;->f:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, La6/q;->n()Lv5/v0;

    move-result-object v10

    invoke-virtual {v10, v8}, Lv5/v0;->b(I)Lv5/t0;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, La6/l$b;->f:La6/l;

    new-instance v2, Lv5/v0;

    invoke-direct {v2, v0}, Lv5/v0;-><init>([Lv5/t0;)V

    invoke-static {v1, v2}, La6/l;->k(La6/l;Lv5/v0;)Lv5/v0;

    iget-object v0, p0, La6/l$b;->f:La6/l;

    invoke-static {v0}, La6/l;->l(La6/l;)Lv5/r$a;

    move-result-object v0

    iget-object v1, p0, La6/l$b;->f:La6/l;

    invoke-interface {v0, v1}, Lv5/r$a;->g(Lv5/r;)V

    return-void
.end method

.method public b(La6/q;)V
    .locals 1

    iget-object p1, p0, La6/l$b;->f:La6/l;

    invoke-static {p1}, La6/l;->l(La6/l;)Lv5/r$a;

    move-result-object p1

    iget-object v0, p0, La6/l$b;->f:La6/l;

    invoke-interface {p1, v0}, Lv5/o0$a;->i(Lv5/o0;)V

    return-void
.end method

.method public bridge synthetic i(Lv5/o0;)V
    .locals 0

    check-cast p1, La6/q;

    invoke-virtual {p0, p1}, La6/l$b;->b(La6/q;)V

    return-void
.end method

.method public k(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, La6/l$b;->f:La6/l;

    invoke-static {v0}, La6/l;->o(La6/l;)Lb6/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lb6/l;->i(Landroid/net/Uri;)V

    return-void
.end method
