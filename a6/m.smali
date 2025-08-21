.class public final La6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/n0;


# instance fields
.field public final f:I

.field public final g:La6/q;

.field public h:I


# direct methods
.method public constructor <init>(La6/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/m;->g:La6/q;

    iput p2, p0, La6/m;->f:I

    const/4 p1, -0x1

    iput p1, p0, La6/m;->h:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, La6/m;->h:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La6/m;->g:La6/q;

    invoke-virtual {v0}, La6/q;->T()V

    goto :goto_0

    :cond_0
    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    iget-object v1, p0, La6/m;->g:La6/q;

    invoke-virtual {v1, v0}, La6/q;->U(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, La6/s;

    iget-object v1, p0, La6/m;->g:La6/q;

    invoke-virtual {v1}, La6/q;->n()Lv5/v0;

    move-result-object v1

    iget v2, p0, La6/m;->f:I

    invoke-virtual {v1, v2}, Lv5/v0;->b(I)Lv5/t0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lv5/t0;->b(I)Lt4/n1;

    move-result-object v1

    iget-object v1, v1, Lt4/n1;->q:Ljava/lang/String;

    invoke-direct {v0, v1}, La6/s;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 2

    iget v0, p0, La6/m;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lq6/a;->a(Z)V

    iget-object v0, p0, La6/m;->g:La6/q;

    iget v1, p0, La6/m;->f:I

    invoke-virtual {v0, v1}, La6/q;->x(I)I

    move-result v0

    iput v0, p0, La6/m;->h:I

    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, La6/m;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 3

    iget v0, p0, La6/m;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, La6/m;->g:La6/q;

    iget v2, p0, La6/m;->f:I

    invoke-virtual {v0, v2}, La6/q;->o0(I)V

    iput v1, p0, La6/m;->h:I

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 2

    iget v0, p0, La6/m;->h:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, La6/m;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La6/m;->g:La6/q;

    iget v1, p0, La6/m;->h:I

    invoke-virtual {v0, v1}, La6/q;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public i(Lt4/o1;Lw4/g;I)I
    .locals 2

    iget v0, p0, La6/m;->h:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lw4/a;->j(I)V

    const/4 p1, -0x4

    return p1

    :cond_0
    invoke-virtual {p0}, La6/m;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La6/m;->g:La6/q;

    iget v1, p0, La6/m;->h:I

    invoke-virtual {v0, v1, p1, p2, p3}, La6/q;->d0(ILt4/o1;Lw4/g;I)I

    move-result v1

    :cond_1
    return v1
.end method

.method public o(J)I
    .locals 2

    invoke-virtual {p0}, La6/m;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La6/m;->g:La6/q;

    iget v1, p0, La6/m;->h:I

    invoke-virtual {v0, v1, p1, p2}, La6/q;->n0(IJ)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
